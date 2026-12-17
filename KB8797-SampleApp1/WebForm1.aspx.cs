using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace KB8797_SampleApp1
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void WebMonthCalendar1_SelectedDateChanged(object sender, Infragistics.Web.UI.EditorControls.CalendarSelectedDateChangedEventArgs e)
        {
            System.Diagnostics.Debug.WriteLine("WebMonthCalendar1_SelectedDateChanged");
        }

        protected void WebMonthCalendar1_VisibleMonthChanged(object sender, Infragistics.Web.UI.EditorControls.CalendarVisibleMonthChangedEventArgs e)
        {
            System.Diagnostics.Debug.WriteLine("WebMonthCalendar1_VisibleMonthChanged");
        }
    }
}