using System;

class Newton
{
    static double F(double x) => x * x * x - x - 2.0;
    static double Fp(double x) => 3 * x * x - 1.0;

    static void Main(string[] args)
    {
        double x = 1.5;          // початкове наближення
        double eps = 1e-10;      // точність
        int maxIt = 100;         // ліміт ітерацій

        Console.WriteLine("Метод Ньютона для f(x)=x^3-x-2");
        for (int it = 1; it <= maxIt; it++)
        {
            double fx = F(x);
            double dfx = Fp(x);
            if (Math.Abs(dfx) < 1e-15)
            {
                Console.WriteLine("Похiдна майже нульова, зупинка.");
                break;
            }

            double xnext = x - fx / dfx;
            Console.WriteLine($"it={it,-3}  x={x,20:G17}  f(x)={fx,20:G10}");

            if (Math.Abs(xnext - x) < eps) { x = xnext; break; }
            x = xnext;
        }

        Console.WriteLine($"\nКорiнь = {x:G17}");
        Console.WriteLine("Press <ENTER>");
        Console.ReadLine();
    }
}
