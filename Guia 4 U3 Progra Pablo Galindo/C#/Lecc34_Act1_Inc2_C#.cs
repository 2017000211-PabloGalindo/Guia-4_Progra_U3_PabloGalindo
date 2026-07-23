internal class Program
{
    private static void Main(string[] args)
    {
        Console.Write("Ingresa tu peso en kg: ");
        double peso = Convert.ToDouble(Console.ReadLine());
        Console.Write("Ingresa tu altura en metros: ");
        double altura = Convert.ToDouble(Console.ReadLine());

        double imc = peso / (altura * altura);
        Console.WriteLine("Tu IMC es: " + imc);

    }
}