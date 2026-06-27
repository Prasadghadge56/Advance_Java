package com.telusko.WebApp1.model;

public class Implementer 
{
	private Integer id;
	private String iname;
	private String icity="Bengaluru";
	private Double isalary;
	@Override
	public String toString() {
		return "Implementer [id=" + id + ", iname=" + iname + ", icity=" + icity + ", isalary=" + isalary + "]";
	}
	public Implementer(Integer id, String iname, String icity, Double isalary) {
		super();
		this.id = id;
		this.iname = iname;
		this.icity = icity;
		this.isalary = isalary;
	}
	public Implementer() {
		super();
		// TODO Auto-generated constructor stub
	}
	public Integer getId() {
		return id;
	}
	public void setId(Integer id) {
		this.id = id;
	}
	public String getIname() {
		return iname;
	}
	public void setIname(String iname) {
		this.iname = iname;
	}
	public String getIcity() {
		return icity;
	}
	public void setIcity(String icity) {
		this.icity = icity;
	}
	public Double getIsalary() {
		return isalary;
	}
	public void setIsalary(Double isalary) {
		this.isalary = isalary;
	}
	
	

}
