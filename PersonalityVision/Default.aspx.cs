using System;

namespace PersonalityVision
{
    public partial class Default : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void imgNature_Click(object sender, EventArgs e)
        {
            lblResult.Text = "🌿 You are calm, peaceful and emotionally balanced.";
        }

        protected void imgCity_Click(object sender, EventArgs e)
        {
            lblResult.Text = "🏙️ You are ambitious, energetic and goal-oriented.";
        }

        protected void imgOcean_Click(object sender, EventArgs e)
        {
            lblResult.Text = "🌊 You are thoughtful, creative and emotionally deep.";
        }

        protected void imgSpace_Click(object sender, EventArgs e)
        {
            lblResult.Text = "🌌 You are imaginative, curious and visionary.";
        }

        protected void imgMountain_Click(object sender, EventArgs e)
        {
            lblResult.Text = "⛰️ You are adventurous, brave and love freedom.";
        }

        protected void imgFlowers_Click(object sender, EventArgs e)
        {
            lblResult.Text = "🌸 You are kind-hearted, positive and caring.";
        }
    }
}