package com.example.SpringSecurityDemo1;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;

@RestController
public class DemoController {

	@GetMapping("/")
	public String greet(HttpServletRequest request)
	{
		return "welcome sparder" +request.getSession().getId();
	}
}
