package com.pvk.hireslot.repository;

import com.pvk.hireslot.entity.InterviewSlot;
import org.springframework.data.jpa.repository.JpaRepository;

import java.time.LocalDate;
import java.time.LocalTime;
import java.util.List;

public interface InterviewSlotRepository
        extends JpaRepository<InterviewSlot, Long> {

    List<InterviewSlot> findByInterviewDate(
            LocalDate interviewDate
    );

    List<InterviewSlot> findAvailableSlots(LocalDate interviewDate, LocalTime startTime);
}