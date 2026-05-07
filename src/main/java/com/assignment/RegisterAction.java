package com.assignment;

import com.opensymphony.xwork2.ActionSupport;

public class RegisterAction extends ActionSupport {

    private String name;
    private String email;
    private int age;
    private String department;

    // Getters and Setters
    public String getName() { return name; }
    public void setName(String name) { this.name = name; }

    public String getEmail() { return email; }
    public void setEmail(String email) { this.email = email; }

    public int getAge() { return age; }
    public void setAge(int age) { this.age = age; }

    public String getDepartment() { return department; }
    public void setDepartment(String department) { this.department = department; }

    @Override
    public String execute() throws Exception {
        System.out.println("=== Form Data Captured ===");
        System.out.println("Name       : " + name);
        System.out.println("Email      : " + email);
        System.out.println("Age        : " + age);
        System.out.println("Department : " + department);
        return SUCCESS;
    }
}