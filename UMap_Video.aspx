<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="UMap_Video.aspx.cs" Inherits="WebApplication1.WebForm1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
  <main aria-labelledby="title">
    <section class="row" aria-labelledby="aspnetTitle">
            <video width="1024" height="800" src="Images/Penny_3.mp4" controls="controls" autoplay="autoplay" onclick="play()" />
    </section>
    
</main>
</asp:Content>
