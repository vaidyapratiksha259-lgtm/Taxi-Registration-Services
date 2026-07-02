<%-- 
    Document   : VehicalRegSuccess
    Created on : 2 Jul 2026, 10:29:47 pm
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <center>
        <p><b>${OwnerName} You Are Registered Successfully </b></p>
        <h2>Owner Details : </h2>
        <p> Name : <b>${OwnerName}</b></p>
        <p> Address : <b>${Address}</b></p>
        <p> Contact No. : <b>${MobNo}</b></p>
        <p> Email Id : <b>${Email}</b></p>
        <h2>Vehical Details : </h2>
        <p> Type Of Vehical : <b>${SelectVeh}</b></p>
        <p> Vehical No. : <b>${VehicalNo}</b></p>
        <p> Colour Of Vehical : <b>${Select}</b></p>
        <p> Purchase Date Of Vehical : <b>${PurchaseDate}</b></p>
    </center>
    </body>
</html>
