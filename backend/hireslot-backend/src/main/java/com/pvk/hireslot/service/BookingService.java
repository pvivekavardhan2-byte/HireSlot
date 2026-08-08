package com.pvk.hireslot.service;

import com.pvk.hireslot.dto.BookingRequest;
import com.pvk.hireslot.entity.*;
import com.pvk.hireslot.repository.CandidateRepository;
import com.pvk.hireslot.repository.InterviewSlotRepository;
import jakarta.transaction.Transactional;

import java.time.LocalDateTime;
import java.util.List;

public class BookingService {

    CandidateRepository candidateRepository;
    InterviewSlotRepository slotRepository;

    @Transactional
    public Booking bookSlot(BookingRequest request) {

        Candidate candidate =
                candidateRepository.findById(request.getCandidateId())
                        .orElseThrow(
                                () -> new RuntimeException("Candidate not found")
                        );

        List<InterviewSlot> slots =
                slotRepository.findAvailableSlots(
                        request.getInterviewDate(),
                        request.getStartTime()
                );

        if (slots.isEmpty()) {
            throw new RuntimeException("Slot not available");
        }

        InterviewSlot selectedSlot = slots.get(0);

        selectedSlot.setStatus(SlotStatus.BOOKED);

        slotRepository.save(selectedSlot);

        Booking booking = Booking.builder()
                .candidate(candidate)
                .slot(selectedSlot)
                .status(BookingStatus.CONFIRMED)
                .bookedAt(LocalDateTime.now())
                .build();

        return bookingRepository.save(booking);
    }
}
