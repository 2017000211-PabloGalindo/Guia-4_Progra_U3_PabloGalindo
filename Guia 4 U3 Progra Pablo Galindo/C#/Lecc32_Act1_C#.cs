internal class Program
{
    private static void Main(string[] args)
    {
        double m, r;
        int opc;

        Console.Write("Ingresa la cantidad de metros: ");

        m = Convert.ToDouble(Console.ReadLine());

        Console.WriteLine("Seleccione una opcion:");
        Console.WriteLine("1. Milimetros");
        Console.WriteLine("2. Centimetros");
        Console.WriteLine("3. Decimetros");
        Console.WriteLine("4. Hectometros");
        Console.WriteLine("5. Kilometros");
        Console.Write("Opcion: ");

        opc = Convert.ToInt32(Console.ReadLine());
        Console.WriteLine();
        switch (opc)
        {
            case 1:
                r = m * 1000;
                Console.WriteLine($"{r} Milimetros");
                break;
            case 2:
                r = m * 100;
                Console.WriteLine($"{r} Centimetros");
                break;
            case 3:
                r = m * 10;
                Console.WriteLine($"{r} Decimetros");
                break;
            case 4:
                r = m / 100;
                Console.WriteLine($"{r} Hectometros");
                break;
            case 5:
                r = m / 1000;
                Console.WriteLine($"{r} Kilometros");
                break;
            default:
                Console.WriteLine("Opcion invalida!!!");
                break;
        }
    }
}