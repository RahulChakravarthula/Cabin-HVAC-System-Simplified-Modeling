%Battery temperature dynamics paramaters

Keb = 5; % W/m2K , Heat transfer coefficient (battery to ambient)
Kbat = 200; %W/m2K , Heat transfer coefficient (battery to coolant)
Aeb = 1.5; %m2 , Battery area exposed to ambient 
Abat = 1.2; %m2, Battery area exposed to coolant
Tamb = 30; % C, Ambient Temperature
mbat = 200; % kg, Mass of battery
cbat = 1000; % J/Kg.K, Specific heat capacity of battery cells
mdot_coolant = 0.333; % Coolant mass flow rate
m_ct = 18; % kg, mass of coolant
c_ct = 3800; % J/Kg.K, Specific heat capacity of coolant 
ki =  50; % W/m2K, heat transfer coefficient between shell and cabin air
A_i = 7;  % m2, Area between shell and cabin air
m_dot_air = 0.2;  % kg/s, mass air flow of air 
m_air = 4; % kg, Mass of air 
c_air = 1005; % J/kg.K, specific heat capacity of cabin air
m_s = 150;    % Mass of shell
c_s =  500;   % J/kg.K, specific heat capacity of shell
h_o =  10;   % W/m2.K, heat transfer coefficient between shell and ambient air
A_o = 20;    % m2,  area between the shell and ambient air
k_eva = 500; % Heat transfer coefficient of evaporator 
A_eva = 0.4323; % Area of evaporator
k_chi = 1000; % Heat transfer coefficient of chiller
A_chi = 0.4398; % Area of chiller


