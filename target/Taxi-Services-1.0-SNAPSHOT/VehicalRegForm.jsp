<%-- 
    Document   : VehicalRegForm
    Created on : 2 Jul 2026, 10:29:03 pm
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
        <h1> Vehical Registration</h1><!-- comment -->
        <form action="VehicalRegServlet">
            <table border="0">
                
                <tbody>
                    <tr>
                        <td><label for="Name">Name Of Owner : </label></td>
                        <td><input type="text" name="OwnerName" value="" /></td>
                    </tr>
                    <tr>
                        <td><label for="Address">Address Of Owner : </label></td>
                        <td><textarea name="Address" rows="4" cols="20">
                            </textarea></td>
                    </tr>
                    <tr>
                        <td><label for="MobNo">Contact No. : </label></td>
                        <td><input type="number" name="MobNo" value="" /></td>
                    </tr>
                    <tr>
                        <td><label for="Email">EmailId : </label></td>
                        <td><input type="email" name="Email" value="" /></td>
                    </tr>
                    <tr>
                        <td><label for="SelectVehical">Type Of Vehical : </label></td>
                        <td><select name="SelectVehical">
                                <option value ='-1'>Select</option>
                                <option value = "Car">Car</option>
                                <option value = "Mini Van ">Mini Van</option>
                                <option value = "Auto Rickshaw">Auto Rickshaw</option>
                            </select></td>
                    </tr>
                    <tr>
                        <td><label for="VehicalNo"> Vehical No. : </label></td>
                        <td><input type="text" name="VehicalNo" value="" /></td>
                    </tr>
                    <tr>
                        <td><label for="VehicalC"> Colour Of Vehical : </label></td>
                        <td><select name="Select">
                                <option value ="-1">Select</option>
                                <option value = "Brown">Brown</option>
                                <option value = "Red">Red</option>
                                <option value = "Blue">Blue</option>
                                <option value = "Other">Other</option>
                            </select></td>
                    </tr>
                    <tr>
                        <td><label for="PurchaseDa">Purchase Date Of Vehical : </label></td>
                        <td><input type="text" name="PurchaseDate" value="" /></td>
                    </tr>
                    <tr>
                        <td><input type="submit" value="Submit" /></td>
                        <td><input type="reset" value="Clear " /></td>
                    </tr>
                    
                </tbody>
            </table>

        </form>
    </center>
    </body>
</html>
