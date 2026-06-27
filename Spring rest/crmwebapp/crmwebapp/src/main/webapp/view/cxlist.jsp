<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
    
            <%@taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
    
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>CRM Home</title>

<style>

/* Global */
body {
    margin: 0;
    font-family: "Segoe UI", Arial, sans-serif;
    background: linear-gradient(135deg, #e3f2fd, #ffffff, #fcefee);
}

/* Header */
#header {
    background: #1976d2;
    padding: 25px 0;
    text-align: center;
    color: white;
    box-shadow: 0 3px 8px rgba(0,0,0,0.2);
}

#header h1 {
    font-size: 32px;
    letter-spacing: 1px;
    margin: 0;
}

/* Container */
#container {
    margin: 40px auto;
    width: 85%;
    max-width: 1100px;
}

#content {
    background: white;
    padding: 30px 40px;
    border-radius: 14px;
    box-shadow: 0 8px 20px rgba(0,0,0,0.15);
    animation: fadeIn 0.7s ease-in-out;
}

/* Button */
.add-button {
    padding: 12px 22px;
    font-size: 16px;
    background: #0288d1;
    color: white;
    border: none;
    border-radius: 8px;
    font-weight: bold;
    cursor: pointer;
    margin-bottom: 25px;
    transition: 0.3s;
}

.add-button:hover {
    background: #01579b;
    box-shadow: 0 4px 12px rgba(0,0,0,0.25);
    transform: translateY(-2px);
}

/* Table Styling */
table {
    width: 100%;
    border-collapse: collapse;
    overflow: hidden;
    border-radius: 12px;
    font-size: 16px;
}

table th {
    background: #1565c0;
    color: white;
    padding: 14px;
    font-size: 17px;
    text-align: left;
}

table td {
    padding: 14px;
    background: #f7f9fc;
}

table tr:nth-child(even) td {
    background: #eef3f9;
}

table tr:hover td {
    background: #d9e7f7;
}

/* Action links */
a {
    font-weight: bold;
    text-decoration: none;
    color: #0d47a1;
    transition: 0.2s;
}

a:hover {
    color: #c62828;
}

/* Fade Animation */
@keyframes fadeIn {
    from { opacity: 0; transform: translateY(20px); }
    to { opacity: 1; transform: translateY(0); }
}

</style>

</head>
<body>

<div id="wrapper">
    <div id="header">
        <h1>Customer Relationship Management Application</h1>
    </div>
</div>

<div id="container">
    <div id="content">

        <input type="button" value="Register Customer"
               onClick="window.location.href='/crm/showform'; return false;"
               class="add-button" />

        <table border="1">

            <tr>
                <th>First Name</th>
                <th>Last Name</th>
                <th>City</th>
                <th>Update Data</th>
                <th>Delete Data</th>
            </tr>

            <c:forEach var="customer" items="${customers}">

                <c:url var="UpdateLink" value="/updateForm">
                    <c:param name="id" value="${customer.id}" />
                </c:url>

                <c:url var="DeleteLink" value="/deleteData">
                    <c:param name="id" value="${customer.id}" />
                </c:url>

                <tr>
                    <td>${customer.firstName}</td>
                    <td>${customer.lastName}</td>
                    <td>${customer.city}</td>

                    <td><a href="${UpdateLink}">Update Information</a></td>
                    <td><a href="${DeleteLink}">Delete Information</a></td>
                </tr>

            </c:forEach>

        </table>

    </div>
</div>

</body>
</html>
