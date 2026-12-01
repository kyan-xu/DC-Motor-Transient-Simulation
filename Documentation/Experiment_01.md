

\# Experiment 01 — DC Motor Startup



\## 1. Objective



Investigate the transient behaviour of a brushed DC motor during startup and understand the relationship between motor current, angular velocity and back EMF.



\## 2. Motor Parameters



| Parameter | Value |

| --- | --- |

| Supply voltage | 6 V |

| Armature resistance | 6 Ohm |

| Armature inductance | 1 mH |

| Back EMF constant | 0.005 V\*s/rad |

| Torque constant | 0.005 Nm/A |

| Rotor inertia | 1e-6 kg\*m^2 |

| Rotor damping | 1e-6 Nm\*s/rad |



\## 3. Mathematical Model



Electrical equation:



$$V = Ri + L\\frac{di}{dt} + K\_e\\omega$$



Mechanical equation:



$$J\\frac{d\\omega}{dt} = K\_ti-B\\omega$$



\## 4. Simulation Results



\### Motor Current



!\[Motor Current](../Results/Exp01\_Motor\_Current.png)



\### Motor Angular Velocity



!\[Motor Speed](../Results/Exp01\_Motor\_Speed.png)



\### Back EMF



!\[Back EMF](../Results/Exp01\_Back\_EMF.png)



\## 5. Validation



| Parameter | Theoretical Value | Simulation Result |

| --- | --- | --- |

| Stall current | 1 A | Not tested |

| Steady-state current | 0.1935 A | TBD |

| Steady-state speed | 967.74 rad/s | TBD |

| Steady-state back EMF | 4.8387 V | TBD |



\## 6. Analysis



At startup, the motor speed and back EMF are initially zero. The armature current rises rapidly and produces electromagnetic torque.



As the motor accelerates, the increasing back EMF reduces the armature current.



The motor reaches steady state when the electromagnetic torque balances the mechanical friction torque.



\## 7. Conclusion



The simulation demonstrates the relationship between motor current, angular velocity and back EMF during startup.



The next experiment will investigate supply voltage sag caused by the motor startup current.



