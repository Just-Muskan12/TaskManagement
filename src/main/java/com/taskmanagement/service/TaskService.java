package com.taskmanagement.service;


import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.taskmanagement.entity.Task;
import com.taskmanagement.repository.TaskRepository;



@Service
public class TaskService {

    @Autowired
    private TaskRepository repository;

    public void saveTask(Task task) {
        repository.save(task);
    }

    public List<Task> getAllTasks() {
        return repository.findAll();
    }
}