<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="TGOS_Vidio.aspx.cs" Inherits="WebApplication1.WebForm1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
   <section class="row" aria-labelledby="aspnetTitle">
            <video width="1024" height="800" src="Images/0902-TGOS.mp4" controls="controls" autoplay="autoplay" onclick="play()" />
    </section>
</asp:Content>
