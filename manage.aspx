<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="manage.aspx.cs" Inherits="Animals.manage" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body dir="rtl">
    <style>
                td, th {
            border: 1px solid blue;
            padding: 3px;
            text-align: center;
        }
    </style>
    <center>
                    <table style="width:1200px;" border="1" text-align="center"; class="newest">
    <tr>
        <th>שלום אורח</th>
        <td colspan="5" rowspan="2"><img src="drawable/logo.jpg" style="width:600px; height:200px;" /></td>
        <td></td>
    </tr>
    <tr>
        <td>הרשם</td>
        <td></td>
    </tr>
    <tr>
    <td>התחבר</td>
    <td> <a href="Animals.HTML">בעלי חיים</a></td>
    <td> <a href="looz.html">מערכת שעות</a></td>
    <td> <a href="MyForm.aspx">טופס</a></td>
    <td><a href="manage.aspx">כניסת מנהלים</a></td>
    <td> <a href="gallery.html">גלריה</a></td>
    <td>מונה מבקרים</td>
    </tr>
</table>
        <h1>כניסת מנהל</h1>
        <table>
           <tr>
                <td>שם מנהל:</td>
                <td><input type="text" id="Mname" name="MName" style="width:200px;"/></td>
            </tr>
             <tr>
     <td>סיסמא</td>
     <td>
         <input type="password" id="pw" name="pw" style="width:200px;" />
     </td>
 </tr>
          <tr>
              <td colspan="2" style="text-align:center;"><input type="submit" name="submit" value="שלח" /></td>
                </tr>
        </table>
    </center>
</body>
</html>
