<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Profile Display</title>
    <style>
        body {
            background: #f9f9f9;
            font-family: Arial;
        }
        .profile-box {
            width: 60%;
            margin: auto;
            margin-top: 50px;
            background: white;
            padding: 30px;
            border-radius: 12px;
            box-shadow: 0 0 15px #bbb;
        }
        .title {
            text-align: center;
            font-size: 28px;
            margin-bottom: 30px;
            color: #333;
        }
        .info {
            font-size: 18px;
            margin-bottom: 15px;
        }
        .label {
            font-weight: bold;
            color: #555;
        }
    </style>
</head>
<body>

<div class="profile-box">
    <div class="title">Submitted Profile Details</div>

    <div class="info"><span class="label">Name:</span> ${name}</div>
    <div class="info"><span class="label">Student ID:</span> ${studentId}</div>
    <div class="info"><span class="label">Program:</span> ${program}</div>
    <div class="info"><span class="label">Email:</span> ${email}</div>
    <div class="info"><span class="label">Hobbies:</span> ${hobbies}</div>
    <div class="info"><span class="label">Self Introduction:</span> ${intro}</div>
</div>

</body>
</html>
