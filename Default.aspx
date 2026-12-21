<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebApplication1._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
        <section class="row" aria-labelledby="aspnetTitle">
            <h1 id="aspnetTitle">慢車安全</h1>
            <p class="lead">慢車的種類有腳踏自行車、電動輔助自行車、微型電動二輪車，微型電動二輪車騎乘不需駕照，但駕駛人須年滿14歲，全車最高時速限制每小時25公里。</p>
            
        </section>

        <div class="row">
            <section class="col-md-4" aria-labelledby="gettingStartedTitle">
                <h2 id="gettingStartedTitle">資料來源</h2>
                <p>
                    首先把政府資料開放平臺資料集114年即時交通事故資料A1和A2類，經資料庫處理後產生CSV檔共27474筆資料。
                </p>

            </section>
            <section class="col-md-4" aria-labelledby="librariesTitle">
                <h2 id="librariesTitle">TGOS</h2>
                <p>
                    滙入到TGOS產生各類圖形資料，依地圖上事故的分佈位置了解慢車事故的概況後，提出改善的方案架構和功能。</p>

            </section>
            <section class="col-md-4" aria-labelledby="hostingTitle">
                <h2 id="hostingTitle">PowerBI</h2>
                <p>
                    使用PowerBI互動式報表統計各項慢車交通事故數據並找出原因。</p>

            </section>
            
            <section class="col-md-4" aria-labelledby="hostingTitle">
                <h2 id="hostingTitle1">導航應用</h2>
                <p>
                    使用uMap 開源地圖製作平台，並結合 OpenStreetMap 的資料基礎，具有支援定位功能、即時地圖建立、圖層管理、遠端資料匯入與整合分享，建立標記、路徑、區域等地圖圖層，並內嵌到網站或分享連結。</p>

            </section>
            <section class="col-md-4" aria-labelledby="hostingTitle">
                <h2 id="hostingTitle2">AI助理</h2>
                <p>
                    使用AI應用開發平台Dify工具和建置本地大模型為基礎並安裝具有文字生成和圖片辦識功能的Google Gemma4:e4b模型設計AI 助理，回答使用者關於交通安全、法規的問題。</p>

            </section>
            <section class="col-md-4" aria-labelledby="hostingTitle">
                <h2 id="hostingTitle3">組員</h2>
                     <ul class="list-inline">
                      <li class="list-inline-item">李佩穎411631129</li>
                      <li class="list-inline-item">陳允聖411630238</li>
                      <li class="list-inline-item">蔡佳怡413637561</li>
                      <li class="list-inline-item">曾奕翔412630211</li>
                    </ul>                   



            </section>
        </div>
        <div style="text-align: center">
            <img src="Images/Logo1.png" width="1024" height="200" />
        </div>
    </main>

</asp:Content>
