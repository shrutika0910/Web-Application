<%@ page import="java.util.*" %>
<html>
<head><title>Course Details</title></head>
<body>
    <%
        String course = request.getParameter("course");
        if(course == null) course = "Unknown";
    %>
    <h2>Course Details: <%= course %></h2>
    <p>This is a detailed description of the <%= course %> course.</p>
    <a href="courses.jsp">Back to Courses</a>
</body>
</html>
