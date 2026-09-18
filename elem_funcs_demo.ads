--  Ada 2022 topic: Ada.Numerics.Elementary_Functions
--  (predefined instance of Generic_Elementary_Functions).
pragma Ada_2022;
package Elem_Funcs_Demo is
   function Hypotenuse (A, B : Float) return Float;
   function Near_Pi_Over_2 return Boolean;
   --  Arctan (1.0) roughly Pi/4; Sin(Pi/2) roughly 1.
end Elem_Funcs_Demo;
