<%@ Page title="PARAMEETRITEGA" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true"
    CodeBehind="parameetritega.aspx.cs"  Inherits="XMl-WebSite1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server"></asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <pre>
<asp:Xml ID="xml1" runat="server" DocumentSource="~/inimesed.xml" TransformSource="~/parameetriga1.xslt" />

    </pre>
    <br /> 
    <asp:Tex for="kast1">otsib teksti</asp:Tex>
    <asp:TextBox ID="TextBox1" runat="server" /><br />
    <asp:Lable ID="kast2" runat="server" /><br />
    <asp:Button runat="server" text="Sisesta" />

</asp:Content>