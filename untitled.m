clear all; clc;

m = mobiledev;

m.MagneticSensorEnabled = 1;

disp('Rotesc telefonul...');
m.Logging = 1;   


figure(1);

  Bx = data(1);
  By = data(2);
 unghi = atan2(By, Bx) * 180/pi;

        



   

   

 
