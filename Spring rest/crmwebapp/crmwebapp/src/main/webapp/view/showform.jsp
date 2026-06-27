<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Registration form</title>

<style>

/* Page background */
body {
    margin: 0;
    padding: 0;
    font-family: "Segoe UI", Arial, sans-serif;
    background: linear-gradient(135deg, #e3f2fd, #ffffff, #fcefee);
    display: flex;
    justify-content: center;
    align-items: center;
    height: 100vh;
}

/* Header */
#wrapper #header {
    background: #1976d2;
    padding: 20px 0;
    text-align: center;
    border-radius: 14px 14px 0 0;
    color: white;
    box-shadow: 0 3px 8px rgba(0,0,0,0.2);
}

/* Card container */
.form-container {
    width: 500px;
    background: white;
    border-radius: 14px;
    box-shadow: 0 8px 24px rgba(0,0,0,0.18);
    animation: fadeIn 0.9s ease-in;
    overflow: hidden;
}

/* Table layout */
table {
    width: 100%;
    padding: 25px 35px;
    border-spacing: 18px 14px;
}

/* Label column */
th {
    text-align: left;
    font-size: 17px;
    color: #0d47a1;
}

/* Input fields */
form input[type="text"],
.spring-input {
    width: 95%;
    padding: 10px 12px;
    border: 1px solid #90caf9;
    border-radius: 6px;
    font-size: 15px;
    transition: 0.25s;
}

form input[type="text"]:focus {
    outline: none;
    border-color: #1976d2;
    box-shadow: 0 0 6px rgba(25,118,210,0.4);
}

/* Submit button */
input[type="submit"] {
    background: #0288d1;
    color: white;
    padding: 12px 25px;
    border-radius: 8px;
    border: none;
    cursor: pointer;
    font-size: 17px;
    font-weight: bold;
    transition: 0.25s;
}

input[type="submit"]:hover {
    background: #01579b;
    box-shadow: 0 4px 12px rgba(0,0,0,0.25);
    transform: translateY(-2px);
}

/* Animation */
@keyframes fadeIn {
    from { opacity: 0; transform: translateY(25px); }
    to { opacity: 1; transform: translateY(0); }
}

</style>
</head>

<body>

<div class="form-container">

    <div id="wrapper">
        <div id="header">
            <h1>CRM APP Registration Form</h1>
        </div>
    </div>

    <form:form action="registerCustomer" modelAttribute="customer">
        <table>

            <form:hidden path="id"/>

            <tr>
                <th>Customer First Name</th>
                <td><form:input path="firstName" cssClass="spring-input"/></td>
            </tr>

            <tr>
                <th>Customer Last Name</th>
                <td><form:input path="lastName" cssClass="spring-input"/></td>
            </tr>

            <tr>
                <th>Customer City</th>
                <td><form:input path="city" cssClass="spring-input"/></td>
            </tr>

            <tr>
                <td colspan="2" style="text-align:center;">
                    <input type="submit" value="Register" />
                </td>
            </tr>

        </table>
    </form:form>

</div>

</body>
</html>
