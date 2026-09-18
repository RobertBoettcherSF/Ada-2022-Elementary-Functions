pragma Ada_2022;
with Ada.Numerics;
with Ada.Numerics.Elementary_Functions;
package body Elem_Funcs_Demo is
   package EF renames Ada.Numerics.Elementary_Functions;
   function Hypotenuse (A, B : Float) return Float is
   begin
      return EF.Sqrt (A * A + B * B);
   end Hypotenuse;
   function Near_Pi_Over_2 return Boolean is
      S : constant Float := EF.Sin (Ada.Numerics.Pi / 2.0);
   begin
      return abs (S - 1.0) < 1.0E-5;
   end Near_Pi_Over_2;
end Elem_Funcs_Demo;
