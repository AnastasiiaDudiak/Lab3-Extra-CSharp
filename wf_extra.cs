using System;
using System.Windows.Forms;
using System.Drawing;

public class ExtraForm : Form
{
    TextBox input;
    Label result;
    Button stepButton;

    static double F(double x) => x * x * x - x - 2.0;
    static double Fp(double x) => 3 * x * x - 1.0;

    public ExtraForm()
    {
        Text = "Newton (1 крок) • KP Lab 3";
        ClientSize = new Size(420, 160);
        StartPosition = FormStartPosition.CenterScreen;

        var lbl = new Label { Text = "x0:", Location = new Point(16, 20), AutoSize = true };
        input = new TextBox { Text = "1.5", Location = new Point(60, 16), Width = 100 };

        stepButton = new Button { Text = "Зробити 1 крок Ньютона", Location = new Point(16, 56), Width = 240 };
        stepButton.Click += OnStep;

        result = new Label { Text = "Результат з’явиться тут", Location = new Point(16, 100), AutoSize = true };

        Controls.Add(lbl);
        Controls.Add(input);
        Controls.Add(stepButton);
        Controls.Add(result);
    }

    void OnStep(object sender, EventArgs e)
    {
        if (!double.TryParse(input.Text.Trim().Replace(',', '.'), System.Globalization.NumberStyles.Any,
                             System.Globalization.CultureInfo.InvariantCulture, out double x))
        {
            MessageBox.Show("Введи коректне число", "Помилка", MessageBoxButtons.OK, MessageBoxIcon.Warning);
            return;
        }

        double fx = F(x);
        double dfx = Fp(x);
        if (Math.Abs(dfx) < 1e-15)
        {
            MessageBox.Show("Похiдна близька до нуля. Обери iнший x0.", "Зупинка", MessageBoxButtons.OK, MessageBoxIcon.Information);
            return;
        }

        double x1 = x - fx / dfx;
        result.Text = $"x0 = {x:G10};  f(x0) = {fx:G10};  x1 = {x1:G17}";
    }

    [STAThread]
    public static void Main()
    {
        Application.EnableVisualStyles();
        Application.SetCompatibleTextRenderingDefault(false);
        Application.Run(new ExtraForm());
    }
}
