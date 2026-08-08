package com.pvk.hireslot.repository;

import com.pvk.hireslot.entity.Interviewer;
import org.springframework.data.jpa.repository.JpaRepository;

public interface InterviewerRepository
        extends JpaRepository<Interviewer, Long> {
}