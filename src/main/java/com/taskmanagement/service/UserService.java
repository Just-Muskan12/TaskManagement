package com.taskmanagement.service;



import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.taskmanagement.entity.User;
import com.taskmanagement.repository.UserRepository;



@Service
public class UserService {

    @Autowired
    private UserRepository repository;

    public void register(User user) {
        repository.save(user);
    }

    public User login(String email, String password) {
        return repository.findByEmailAndPassword(email, password);
    }
}
