internal class Program
{
    private static void Main(string[] args)
    {
        double centigrados, fahrenheit, kelvin;

        Console.Write("Ingrese la cantidad en grados centigrados: ");
        centigrados = Convert.ToDouble(Console.ReadLine());

        fahrenheit = (centigrados * 1.8) + 32;
        kelvin = centigrados + 273.15;

        Console.WriteLine("La cantidad de grados celsius es de: " + centigrados + " C");
        Console.WriteLine("La cantidad de grados farhenheit es de: " + fahrenheit + " F");
        Console.WriteLine("La cantidad de grados kelvin es de: " + kelvin + " K");
    }
}