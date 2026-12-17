<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="KB8797_SampleApp1.WebForm1" %>

<%@ Register Assembly="Infragistics45.Web.v21.1, Version=21.1.20211.19, Culture=neutral, PublicKeyToken=7dd5c3163f2cd0cb" Namespace="Infragistics.Web.UI.EditorControls" TagPrefix="ig" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <asp:ScriptManager ID="ScriptManager1" runat="server"></asp:ScriptManager>
        <div>
            <ig:WebMonthCalendar ID="WebMonthCalendar1" runat="server"
                OnSelectedDateChanged="WebMonthCalendar1_SelectedDateChanged"
                OnVisibleMonthChanged="WebMonthCalendar1_VisibleMonthChanged">
                <AutoPostBackFlags SelectionChanged="On" VisibleMonthChanged="On" />
            </ig:WebMonthCalendar>
        </div>
    </form>
</body>
</html>
