<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="PersonalityVision.Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Personality Vision</title>

    <style>

        body {
            margin: 0;
            padding: 0;
            font-family: 'Segoe UI';
            background: linear-gradient(to right, #f9d5ec, #dbe9ff);
        }

        .container {
            width: 90%;
            margin: auto;
            text-align: center;
            padding-top: 30px;
            padding-bottom: 50px;
        }

        h1 {
            color: #4a148c;
            font-size: 48px;
            margin-bottom: 10px;
        }

        .subtitle {
            font-size: 22px;
            color: #555;
            margin-bottom: 40px;
        }

        .grid {
            display: grid;
            grid-template-columns: repeat(3, 1fr);
            gap: 25px;
            max-width: 1100px;
            margin: auto;
        }

        .card {
            background: white;
            padding: 12px;
            border-radius: 25px;
            box-shadow: 0px 5px 15px rgba(0,0,0,0.15);
        }

        .imgBtn {
            width: 100%;
            height: 230px;
            border-radius: 20px;
            object-fit: cover;
            cursor: pointer;
        }

        .resultBox {
            margin-top: 45px;
            background: white;
            padding: 30px;
            border-radius: 25px;
            width: 75%;
            margin-left: auto;
            margin-right: auto;
            box-shadow: 0px 6px 18px rgba(0,0,0,0.2);
            border-left: 8px solid #ba68c8;
        }

        .resultTitle {
            font-size: 28px;
            color: #6a1b9a;
            margin-bottom: 15px;
            font-weight: bold;
        }

        .resultText {
            font-size: 24px;
            color: #444;
            font-weight: 600;
        }

    </style>

</head>

<body>

    <form id="form1" runat="server">

        <div class="container">

            <h1>✨ Personality Vision ✨</h1>

            <div class="subtitle">
                Select the image that attracts you first and discover your personality
            </div>

            <div class="grid">

                <div class="card">
                    <asp:ImageButton ID="imgNature" runat="server"
                        CssClass="imgBtn"
                        ImageUrl="~/Images/nature.jpg"
                        OnClick="imgNature_Click" />
                </div>

                <div class="card">
                    <asp:ImageButton ID="imgCity" runat="server"
                        CssClass="imgBtn"
                        ImageUrl="~/Images/city.jpg"
                        OnClick="imgCity_Click" />
                </div>

                <div class="card">
                    <asp:ImageButton ID="imgOcean" runat="server"
                        CssClass="imgBtn"
                        ImageUrl="~/Images/ocean.jpg"
                        OnClick="imgOcean_Click" />
                </div>

                <div class="card">
                    <asp:ImageButton ID="imgSpace" runat="server"
                        CssClass="imgBtn"
                        ImageUrl="~/Images/space.jpg"
                        OnClick="imgSpace_Click" />
                </div>

                <div class="card">
                    <asp:ImageButton ID="imgMountain" runat="server"
                        CssClass="imgBtn"
                        ImageUrl="~/Images/mountain.jpg"
                        OnClick="imgMountain_Click" />
                </div>

                <div class="card">
                    <asp:ImageButton ID="imgFlowers" runat="server"
                        CssClass="imgBtn"
                        ImageUrl="~/Images/flowers.jpg"
                        OnClick="imgFlowers_Click" />
                </div>

            </div>

            <div class="resultBox">

                <div class="resultTitle">
                    Your Personality Result
                </div>

                <asp:Label ID="lblResult"
                    runat="server"
                    CssClass="resultText"
                    Text="Click on an image to reveal your personality!">
                </asp:Label>

            </div>

        </div>

    </form>

</body>
</html>