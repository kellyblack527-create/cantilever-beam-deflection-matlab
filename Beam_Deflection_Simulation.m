clc,clear
% Parameters
l = 2 ;      %   Beam length in meters
% x = 0 :5 : 200;
 x= linspace (0, l,200);   % Positions at each point of the beam
E = 13e9;        %   Modulus of Elasticity - Douglas Fir timber (GPa) 
b = 0.05;         %   Width of the wood in meters
h = 0.1  ;         %   height of the wood in meters
I = 4.17e-6;      % Moment of Inertia
P1= 500;         % 1st Point load in newtons
%%  first varied 500N
y1 =  (P1 .* x.^2.*(3*l-x))/(6*E*I);  %Deflection in metres
subplot(2,2,1) 
plot (x,y1, 'w-','Marker','.','LineWidth',2,'markersize',8) 
ylabel ('Positions along beam', 'FontSize',13,'FontWeight','bold')
xlabel ('Deflection in metres','FontSize', 13, 'FontWeight','bold')
title ('Beam Deflection Simulation','FontSize',15,'FontWeight','bold')
grid on
grid minor
legend ('beam deflection curve:500N','Location', 'best')
ax.GridColor =[0.5 0.5 0.5];
% ax.Fontsize = 11;
%% At a varied load of 2000N
P2 = 1000;
y2 =  (P2 .* x.^2.*(3*l-x))/(6*E*I);
subplot(2,2,2)
plot (x,y2, 'b-','Marker','.','LineWidth',2,'markersize',8)          
ylabel ('Positions along beam', 'FontSize',13,'FontWeight','bold')
xlabel ('Deflection in metres','FontSize', 13, 'FontWeight','bold')
title ('Beam Deflection Simulation','FontSize',15,'FontWeight','bold')
grid on
grid minor
legend ('beam deflection curve:1000N','Location', 'best')
%axis  equal;
ax.GridColor =[0.5 0.5 0.5];
%% 
P3=2000 ;
y3 = (P3 .* x.^2.*(3*l-x))/(6*E*I);
subplot (2,2,3)
plot (x,y3, 'g-','Marker','.','LineWidth',2,'markersize',8) 
ylabel ('Positions along beam', 'FontSize',13,'FontWeight','bold')
xlabel ('Deflection in metres','FontSize', 13, 'FontWeight','bold')
title ('Beam Deflection Simulation','FontSize',15,'FontWeight','bold')
grid on
grid minor
legend ('beam deflection curve:2000N','Location', 'best')
%axis  equal;
ax.GridColor =[0.5 0.5 0.5];
%% 
P4 = 4000;
y4 =  (P4 .* x.^2.*(3*l-x))/(6*E*I);
subplot (2,2,4)
plot (x,y4, 'r-','Marker','.','LineWidth',2,'markersize',8) 
ylabel ('Positions along beam', 'FontSize',13,'FontWeight','bold')
xsslabel ('Deflection in metres','FontSize', 13, 'FontWeight','bold')
title ('Beam Deflection Simulation','FontSize',15,'FontWeight','bold')
grid on
grid minor
legend ('beam deflection curve:4000N','Location', 'best')
%axis  equal;
ax.GridColor =[0.5 0.5 0.5];