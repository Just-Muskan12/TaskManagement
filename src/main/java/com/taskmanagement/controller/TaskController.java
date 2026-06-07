package com.taskmanagement.controller;



import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;

import com.taskmanagement.entity.Task;
import com.taskmanagement.service.TaskService;



@Controller
public class TaskController {

    @Autowired
    private TaskService service;

    @PostMapping("/saveTask")
    public String saveTask(Task task) {

        service.saveTask(task);

        return "redirect:/allTasks";
    }

    @GetMapping("/allTasks")
    public String getAllTasks(Model model) {

        List<Task> list = service.getAllTasks();

        model.addAttribute("tasks", list);

        return "allTasks";
    }
}
