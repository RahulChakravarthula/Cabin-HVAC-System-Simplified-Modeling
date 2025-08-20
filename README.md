# Cabin HVAC System Modeling 🌡️🚗

## Overview
A physics-based MATLAB/Simulink model of a passenger vehicle **cabin HVAC (Heating, Ventilation, and Air Conditioning) system**, developed using equations from the research paper:  
*“Energy-efficient operation of the thermal management system in electric vehicles via integrated model predictive control”* by Wenyi Wang, Jiahang Ren, Xiang Yin, Yiyuan Qiao, and Feng Cao.  

The model simulates cabin thermal dynamics under realistic environmental and operational conditions and integrates a closed-loop cabin blower control to maintain thermal comfort.  

## Project Scope
**Objective**: Analyze cabin thermal behavior under varying ambient conditions and evaluate HVAC control strategies for energy-efficient operation in electric vehicles.  

**System Architecture**: Cabin HVAC simulation incorporating:  
- Cabin air thermal balance with heat sources and sinks  
- Evaporator cooling and blower-driven airflow  
- Occupant heat dissipation and solar radiation absorption  
- Fresh air intake vs. recirculation modes  
- Blower mass flow control using a PI controller linked to cabin setpoint temperature  

## Technical Implementation

### Simulation Framework
- **Platform**: MATLAB/Simulink  
- **Model Type**: 1D physics-based thermal system model  
- **Validation**: Equations derived from peer-reviewed literature on integrated HVAC control in EVs  

### Key Components Modeled
1. **Cabin Thermal Dynamics**: Energy balance including ambient air exchange, solar gains, and occupant heat load  
2. **Evaporator Cooling**: Provides cooling effect proportional to evaporator outlet temperature  
3. **Air Exchange Mode**: Switchable between **fresh air intake** and **recirculation** for different operating strategies  
4. **Cabin Blower Control**: PI controller regulates blower mass air flow to maintain cabin setpoint temperature  
5. **Outputs**: Cabin air temperature, blower mass flow rate, HVAC power demand  

### Analysis Methodology
- **Scenario Simulation**: Varying ambient temperature, solar load, and occupant number  
- **Control Strategy Evaluation**: PI blower control to meet comfort targets  
- **Energy Efficiency Analysis**: Comparing fresh air vs. recirculation mode performance  

## Key Findings

### Performance Insights

| Factor                 | Observed Effect                          | Engineering Implication                           |
|-------------------------|------------------------------------------|--------------------------------------------------|
| **Ambient Temperature** | High ambient → higher blower demand      | Stronger cooling strategies needed in hot climates |
| **Solar Radiation**     | Major contributor to cabin heating load  | Shading strategies & glass coatings reduce load   |
| **Fresh Air vs. Recirc**| Recirculation reduces cooling power need | Improves energy efficiency in stable environments |
| **Blower Control**      | PI maintains comfort with minimal overshoot | Energy-efficient cabin comfort achievable        |

### Engineering Insights
- Cabin air thermal dynamics can be accurately represented with physics-based models.  
- Recirculation mode provides measurable HVAC energy savings while maintaining comfort.  
- PI blower control is effective but can be extended to **MPC (Model Predictive Control)** for advanced optimization.  
- Model can be seamlessly integrated into **whole-vehicle simulations** for system-level studies.  

## Technical Stack
- **Simulation Environment**: MATLAB R2023a/Simulink  
- **Modeling Approach**: First-principles thermal equations with control integration  
- **Control Strategy**: PI controller for blower mass flow rate  
- **Analysis Tools**: Parametric studies on solar load, ambient conditions, and airflow modes  

## Project Structure

```
├── Thermalmodel.slx    # Main Simulink model
├──  Thermalmanagementmodel.m    # System parameters and configuration
└── README.md                            # Project documentation
```


## Applications
This model serves as a foundation for:  
- **Energy Efficiency Studies**: Quantifying HVAC energy demand in EVs  
- **Thermal Comfort Research**: Impact of ambient conditions and control strategies  
- **System Integration**: Embedding cabin HVAC dynamics into vehicle-level models  
- **Control Development**: Extending blower PI control to advanced MPC strategies  

---

**Note**: This project demonstrates practical implementation of thermal management concepts for electric vehicles, bridging physics-based modeling with control system design.
