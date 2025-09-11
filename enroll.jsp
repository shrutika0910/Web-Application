<html>
<head><title>Enroll</title></head>
<body>
    <h2>Course Enrollment</h2>
    <form action="enroll.jsp" method="post">
        Name: <input type="text" name="name"><br><br>
        Course: 
        <select name="course">
            <option>Java Programming</option>
            <option>Python for Beginners</option>
            <option>Web Development</option>
        </select><br><br>
        <input type="submit" value="Enroll">
    </form>

    <%
        String name = request.getParameter("name");
        String course = request.getParameter("course");
        if(name != null && course != null){
            out.println("<p>Thank you, " + name + "! You have enrolled in " + course + ".</p>");
        }
    %>
    <a href="index.jsp">Back to Home</a>
</body>
</html>
