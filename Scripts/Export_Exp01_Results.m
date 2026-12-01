
% Experiment 01 - Export simulation results

folder = 'D:\Robotics\DC-Motor-Transient-Simulation\Results';

signals = {out.motor_current, out.motor_speed, out.back_emf};

titles = {'Motor Startup Current', ...
    'Motor Angular Velocity', ...
    'Motor Back EMF'};

units = {'Current (A)', ...
    'Angular Velocity (rad/s)', ...
    'Back EMF (V)'};

names = {'Exp01_Motor_Current', ...
    'Exp01_Motor_Speed', ...
    'Exp01_Back_EMF'};

for k = 1:3

    fig = figure('Color','w');

    plot(signals{k}.Time, signals{k}.Data, ...
        'b', 'LineWidth', 1.5);

    title(titles{k}, 'FontWeight','bold');
    xlabel('Time (s)');
    ylabel(units{k});
    grid on;

    exportgraphics(fig, ...
        fullfile(folder,[names{k} '.png']), ...
        'Resolution',300);

end

disp('All figures saved successfully.');
