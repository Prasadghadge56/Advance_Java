package com.example.SpringSecurityDemo1;

import java.util.ArrayList;
import java.util.List;

import org.springframework.security.web.csrf.CsrfToken;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RestController;

import jakarta.servlet.http.HttpServletRequest;

@RestController
public class StudentController {

	private List<Student> students = new ArrayList<>(List.of(
			new Student(1,"Prasad",122),
			new Student(2,"sparden",333)
			));
	
	@GetMapping("/students")
	
	public List<Student> getStudent()
	{
		return students;
	}
	
	@GetMapping("/csrf-token")
	public CsrfToken getCsrfToken(HttpServletRequest request)
	{
		return (CsrfToken) request.getAttribute("_csrf");
	}
	
	@PostMapping("/students")
	
	public Student addStudent(@RequestBody Student student)
	{
		return student;
	}
	
	
}
