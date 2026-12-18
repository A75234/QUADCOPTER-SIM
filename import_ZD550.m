cd(fileparts(mfilename('fullpath')));
h = smimport('ZD550.urdf','ModelName','ZD550_Flight');
save_system(h,'ZD550_Flight.slx');
set_param(h,'SimulationCommand','update');
open_system(h);
