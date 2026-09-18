pragma Ada_2022;
with Ada.Assertions; use Ada.Assertions;
with Ada.Text_IO; use Ada.Text_IO;
with Elem_Funcs_Demo; use Elem_Funcs_Demo;
procedure Tests is
   H : constant Float := Hypotenuse (3.0, 4.0);
begin
   Assert (abs (H - 5.0) < 1.0E-5);
   Put_Line ("PASS Sqrt hypotenuse 3-4-5");
   Assert (Near_Pi_Over_2);
   Put_Line ("PASS Sin (Pi/2) ~ 1");
   Put_Line ("All Elementary_Functions topic tests passed.");
end Tests;
