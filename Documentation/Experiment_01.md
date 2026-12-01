# Experiment 01 - DC Motor Startup

## 1. Objective

Investigate DC motor startup behaviour and understand the relationship between motor current, angular velocity and back EMF.

## 2. Motor Parameters

| Parameter | Symbol | Value |
| --- | --- | --- |
| Supply voltage | V | 6 V |
| Armature resistance | R | 6 Ohm |
| Armature inductance | L | 1 mH |
| Back EMF constant | Ke | 0.005 V*s/rad |
| Torque constant | Kt | 0.005 Nm/A |
| Rotor inertia | J | 1e-6 kg*m^2 |
| Rotor damping | B | 1e-6 Nm*s/rad |

## 3. Mathematical Model

Electrical equation:

$$
V = Ri + L\frac{di}{dt} + K_e\omega
$$

Mechanical equation:

$$
J\frac{d\omega}{dt} = K_ti - B\omega
$$

## 4. Simulation Results

### 4.1 Motor Current

![Motor Current](../Results/Exp01_Motor_Current.png)

### 4.2 Motor Angular Velocity

![Motor Speed](../Results/Exp01_Motor_Speed.png)

### 4.3 Back EMF

![Back EMF](../Results/Exp01_Back_EMF.png)

## 5. Validation

| Parameter | Theoretical Value | Simulation Result |
| --- | --- | --- |
| Stall current | 1 A | Not tested |
| Steady-state current | 0.1935 A | TBD |
| Steady-state speed | 967.74 rad/s | TBD |
| Steady-state back EMF | 4.8387 V | TBD |

## 6. Analysis

At startup, the motor speed and back EMF are initially zero. The armature current rises rapidly and produces electromagnetic torque.

As the motor accelerates, the increasing back EMF reduces the armature current.

The motor reaches steady state when the electromagnetic torque balances the mechanical damping torque.

## 7. Conclusion

The simulation demonstrates the relationship between motor current, angular velocity and back EMF during startup.

The next experiment will investigate supply voltage sag during motor startup.
