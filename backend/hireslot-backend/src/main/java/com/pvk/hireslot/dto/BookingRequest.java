package com.pvk.hireslot.dto;

import lombok.AllArgsConstructor;
import lombok.Data;

import java.time.LocalDate;
import java.time.LocalTime;

@Data
@AllArgsConstructor
public class BookingRequest {

    private Long candidateId;
    private Long interviewerId;
    private LocalDate interviewDate;
    private LocalTime startTime;
}
