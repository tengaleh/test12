<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Tomcat Docker App</title>
</head>
<body style="font-family: Arial;">

    <h1>Tomcat Application Running in Docker 🚀</h1>

    <hr>

    <p><b>Server Info:</b> <%= application.getServerInfo() %></p>
    <p><b>JVM Version:</b> <%= System.getProperty("java.version") %></p>
    <p><b>Container Hostname:</b> <%= java.net.InetAddress.getLocalHost().getHostName() %></p>
    <p><b>Current Time:</b> <%= new java.util.Date() %></p>

    <hr>

    <p>Status: <span style="color:green;">UP</span></p>

</body>
</html>
