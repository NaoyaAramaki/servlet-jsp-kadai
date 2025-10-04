<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
	<head>
		<title></title>
	</head>
	<body>
		<a href="<%= request.getContextPath() %>/linkservlet?name=侍太郎">名前「侍太郎」をServletに送信</a>
		<p>${message}</p>
	</body>
</html>