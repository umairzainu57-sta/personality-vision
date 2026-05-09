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
            lblResult.Text = "🌊 You are deep thinker, emotional and creative.";
        }

        protected void imgSpace_Click(object sender, EventArgs e)
        {
            lblResult.Text = "🌌 You are imaginative, curious and visionary.";
        }
    }
}