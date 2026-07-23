internal class Program
{
    private static void Main(string[] args)
    {
        int nd, a;
        // Definir variable de texto (Cadena -> string)
        string x;

        Console.Write("Digita un numero decimal: ");
        nd = Convert.ToInt32(Console.ReadLine());

        x = "";

        if (nd == 0)
        {
            x = "0";
        }
        else
        {
            while (nd > 0)
            {
                a = nd % 2;

                x = a.ToString() + x;


                nd = nd / 2;
            }
        }
        Console.WriteLine($"El numero en binario es: {x}");
    }
}