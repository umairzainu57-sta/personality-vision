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
            background: linear-gradient(to right, #ffdde1, #c1d3fe);
        }

        .container {
            width: 90%;
            margin: auto;
            text-align: center;
            padding-top: 30px;
        }

        h1 {
            color: #333;
            font-size: 45px;
            margin-bottom: 10px;
        }

        .subtitle {
            font-size: 20px;
            color: #555;
            margin-bottom: 40px;
        }

        .grid {
            display: grid;
            grid-template-columns: repeat(2, 1fr);
            gap: 30px;
            max-width: 850px;
            margin: auto;
        }

        .card {
            background: white;
            padding: 15px;
            border-radius: 25px;
            box-shadow: 0px 6px 20px rgba(0,0,0,0.2);
            transition: 0.3s;
        }

        .card:hover {
            transform: scale(1.03);
        }

        .imgBtn {
            width: 100%;
            height: 260px;
            border-radius: 20px;
            object-fit: cover;
            cursor: pointer;
        }

        .resultBox {
            margin-top: 40px;
            background: white;
            padding: 25px;
            border-radius: 20px;
            width: 70%;
            margin-left: auto;
            margin-right: auto;
            box-shadow: 0px 5px 15px rgba(0,0,0,0.2);
        }

        .resultText {
            font-size: 28px;
            color: #6a1b9a;
            font-weight: bold;
        }

    </style>
</head>
<body>
    <form id="form1" runat="server">

        <div class="container">

            <h1>✨ Personality Vision ✨</h1>

            <div class="subtitle">
                Click the first image that attracts you most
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

            </div>

            <div class="resultBox">

                <asp:Label ID="lblResult"
                    runat="server"
                    CssClass="resultText"
                    Text="Your personality result will appear here!">
                </asp:Label>

            </div>

        </div>

    </form>
</body>
</html>