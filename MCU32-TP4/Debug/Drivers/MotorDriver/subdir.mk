################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (10.3-2021.10)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/MotorDriver/MotorDriver.c \
../Drivers/MotorDriver/MotorDriver_port.c 

OBJS += \
./Drivers/MotorDriver/MotorDriver.o \
./Drivers/MotorDriver/MotorDriver_port.o 

C_DEPS += \
./Drivers/MotorDriver/MotorDriver.d \
./Drivers/MotorDriver/MotorDriver_port.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/MotorDriver/%.o Drivers/MotorDriver/%.su: ../Drivers/MotorDriver/%.c Drivers/MotorDriver/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32L152xE -c -I../Core/Inc -I../Drivers/STM32L1xx_HAL_Driver/Inc -I../Drivers/STM32L1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L1xx/Include -I../Drivers/CMSIS/Include -I"Z:/WorkSpace_ESIX-MeSN_MCU32/MCU32-TP4/Drivers/clavier" -I"Z:/WorkSpace_ESIX-MeSN_MCU32/MCU32-TP4/Drivers/LCD" -I"Z:/WorkSpace_ESIX-MeSN_MCU32/MCU32-TP4/Drivers/MotorDriver" -I"Z:/WorkSpace_ESIX-MeSN_MCU32/MCU32-TP4/Drivers/TimeBase" -I"Z:/WorkSpace_ESIX-MeSN_MCU32/MCU32-TP4/Drivers/STM32L1xx_HAL_Driver" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Drivers-2f-MotorDriver

clean-Drivers-2f-MotorDriver:
	-$(RM) ./Drivers/MotorDriver/MotorDriver.d ./Drivers/MotorDriver/MotorDriver.o ./Drivers/MotorDriver/MotorDriver.su ./Drivers/MotorDriver/MotorDriver_port.d ./Drivers/MotorDriver/MotorDriver_port.o ./Drivers/MotorDriver/MotorDriver_port.su

.PHONY: clean-Drivers-2f-MotorDriver

