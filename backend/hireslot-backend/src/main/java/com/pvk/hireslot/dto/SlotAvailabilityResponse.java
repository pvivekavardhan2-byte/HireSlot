package com.pvk.hireslot.dto;

import lombok.AllArgsConstructor;
import lombok.Data;

import java.time.LocalDate;
import java.time.LocalTime;

@Data
@AllArgsConstructor
public class SlotAvailabilityResponse {

    private LocalDate date;

    private LocalTime startTime;

    private LocalTime endTime;

    private long availableSlots;

    private boolean available;
}