internal class Program
{
    private static void Main(string[] args)
    {
        string continuar = "s";

        while (continuar.ToLower() == "s")
        {
            Console.Write("Ingresa la cantidad en Quetzales (GTQ): ");
            double cantidad = Convert.ToDouble(Console.ReadLine());

            double usd = cantidad / 7.75;
            double eur = cantidad / 8.40;
            double mxn = cantidad * 2.35;
            double hnl = cantidad * 3.20;
            double crc = cantidad * 70.50;

            Console.WriteLine("Equivalente en Quetzales (GTQ): " + cantidad);
            Console.WriteLine("Equivalente en Dolares (USD): " + usd);
            Console.WriteLine("Equivalente en Euros (EUR): " + eur);
            Console.WriteLine("Equivalente en Pesos mexicanos (MXN): " + mxn);
            Console.WriteLine("Equivalente en Lempiras (HNL): " + hnl);
            Console.WriteLine("Equivalente en Colones costarricenses (CRC): " + crc);

            Console.Write("Desea convertir otra cantidad? (s/n): ");
            continuar = Console.ReadLine();
        }
    }
}