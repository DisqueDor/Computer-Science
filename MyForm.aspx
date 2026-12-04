<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="MyForm.aspx.cs" Inherits="Animals.MyForm" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body dir="rtl">
    <style>
        .newest{
             border: 1px solid blue;
        }
        td, th {
            text-align: center;
        }   
    </style>
    
    <form method="post" runat="server">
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
        <h1>טופס רישום</h1>
        <table>
            <tr>
                <td>שם משתמש</td>
                <td><input type="text" id="uName" name="uName" /></td>
            </tr>
            <tr>
                <td>שם פרטי</td>
                <td><input type="text" id="fName" name="fName"/></td>
            </tr>
                        <tr>
                <td>שם משפחה</td>
                <td><input type="text" id="lName" name="lName"/></td>
            </tr>
                        <tr>
                <td>כתובת דוא"ל</td>
                <td><input type="text" id="email" name="email"/></td>
            </tr>
            <tr>
                <td>מגדר</td>
                <td><input type="radio" name="gender" value="male" />זכר
                <input type="radio" name="gender" value="female" />נקבה
                </td>
            </tr>
            <tr>
                <td>יישוב מגורים:</td>
                <td>
                    <select name="city" id="city">
                        <option value="other">בחר יישוב מגורים</option>
                        <option value="חיפה">חיפה</option>
                        <option value="תל-אביב">תל-אביב</option>
                        <option value="ירושלים">ירושלים</option>
                        <option value="מודיעין">מודיעין</option>
                        <option value="באר-שבע">באר-שבע</option>
                    </select>
                </td>
            </tr>
            <tr>
                <td>שנת לידה</td>
                <td><input type="text" id="yearborn" name="yearborn" /></td>
            </tr>
            <tr>
                <td>מספר טלפון</td>
                <td style="direction: ltr; text-align:right;">
                    <input type="text" name="prefix" size="2" />
                &nbsp; - &nbsp
                 <input type="text" id="phone" name="phone" size="5"/></td>
            </tr>
            <tr>
                <td>תחביבים</td>
                <td>
                    <table style="width:300px;">
                        <tr>
                            <td><input type="checkbox" name="hobby" value="1" checked="checked"/>מחשבים</td>
                            <td><input type="checkbox" name="hobby" value="2" />מוזיקה</td>
                            <td><input type="checkbox" name="hobby" value="3" />סרטים</td>
                            <td><input type="checkbox" name="hobby" value="4" />טלוויזיה</td>
                            <td><input type="checkbox" name="hobby" value="5" />סוסים</td>
                        </tr>
                    </table>
                </td>
            </tr>
            <tr>
                <td>סיסמא</td>
                <td>
                    <input type="password" id="pw" name="pw" style="width:60px;" />
                    <span style="color:red">6-10 תווים</span>
                </td>
            </tr>
            <tr>
                <td>בדיקת סיסמה</td>
                <td>
                    <input type="password" id="chkpassword" name="chkpassword" style="width:60px;" />
                </td>
            </tr>
            <tr>
                <td colspan="2" style="text-align:center;">
                    <input type="submit" name="submit" value="שלח" />
                </td>
            </tr>
        </table>
    </form>
</body>
</html>
