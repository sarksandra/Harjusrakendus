//using System;
//using System.Xml.Xsl;


//namespace XMl_WebSite1
//{
//	public partial class parameetritega : System.Web.UI.Page
//	{
//		protected void Page_Load(object sender, EventArgs e)
//		{
//            XsltArgumentList p = new XsltArgumentList();
//            p.AddParam("otsing", "", kast1.Text);
//            int abi;
//            if (int.TryParse(kast2.Text, out abi))
//            {
//                p.AddParam("pikkus", "", kast2.Text);
//            }
//            if (int.TryParse(kast3.Text, out abi))
//            {
//                p.AddParam("pikkus", "", kast3.Text);
//            }
//        }
//	}
//}