program temperatureConverte;
uses crt;
var
    temperature : real;

procedure celsiusTofahrenheit (celsiusValue : real);
var 
    fahrenheitValue : real;
begin 
    fahrenheitValue := 9/5*celsiusvalue+32;
    writeln ('Temperature in celcius : ',celsiusValue:4:2);
    writeln ('Temperature in Fahrenheit : ',fahrenheitValue:4:2);
end;

begin 
    writeln;
    writeln ('This program will conver a given temperature from a celcius to a fahrenheit value');
    writeln ('value to a fahrenheit value,.');
    write ('input temperature in celcius : ');
    readln (temperature);
    writeln;
    celsiusTofahrenheit(temperature);
    writeln ('Thankyou and come again.');
end.

// deklarasi var global temperature
// bagian ffahrenheitvalue tambahkan : sebelum = dan typo celcius ke celsius
// celciusTofahrenheit(celsiusValue) diganti jadi celciusTofahrenheit(temperature)