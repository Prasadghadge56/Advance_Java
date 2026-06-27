package com.telusko.WebApp1.controller;

import java.util.Map;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;

import com.telusko.WebApp1.model.Implementer;

@Controller
public class ImplementerController 
{
	
	@GetMapping("/register")
	public String register(@ModelAttribute("impl")Implementer impl)
	{
		return "register";
	}
	
//	@PostMapping("/reg")
//	public String register(Map<String, Object>map, HttpServletRequest request)
//	{
//		String id=request.getParameter("id");
//		request.getParameter("name");
//		request.getParameter("city");
//		request.getParameter("salary");
//		
//		
//		return "response";
//	}
	
	@PostMapping("/register")
	public String register(Map<String, Object>map, @ModelAttribute("impl")Implementer impl)
	{
		System.out.println(impl);
		
		map.put("impl", impl);
		return "response";
	}
	

}
