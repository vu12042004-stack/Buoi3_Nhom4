################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Users/nguyenvu/Downloads/2.\ Lập\ trình\ nhúng\ với\ STM32/Bài\ 6_\ Lập\ trình\ thư\ viện\ cho\ GPIO/Hướng\ dẫn\ xây\ dựng\ thư\ viện\ SDK_1.0.3_NUCLEO-F401RE/Tài\ liệu\ code\ tham\ khảo/SDK_1.0.3_NUCLEO-F401RE/stm32f401re_gpio.c 

OBJS += \
./SDK_1.0.3_NUCLEO-F401RE/stm32f401re_gpio.o 

C_DEPS += \
./SDK_1.0.3_NUCLEO-F401RE/stm32f401re_gpio.d 


# Each subdirectory must supply rules for building sources it contributes
SDK_1.0.3_NUCLEO-F401RE/stm32f401re_gpio.o: /Users/nguyenvu/Downloads/2.\ Lập\ trình\ nhúng\ với\ STM32/Bài\ 6_\ Lập\ trình\ thư\ viện\ cho\ GPIO/Hướng\ dẫn\ xây\ dựng\ thư\ viện\ SDK_1.0.3_NUCLEO-F401RE/Tài\ liệu\ code\ tham\ khảo/SDK_1.0.3_NUCLEO-F401RE/stm32f401re_gpio.c SDK_1.0.3_NUCLEO-F401RE/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DNUCLEO_F401RE -DSTM32 -DSTM32F401RETx -DSTM32F4 -c -I"/Users/nguyenvu/Downloads/2. Lập trình nhúng với STM32/Bài 6_ Lập trình thư viện cho GPIO/Hướng dẫn xây dựng thư viện SDK_1.0.3_NUCLEO-F401RE/Tài liệu code tham khảo/SDK_1.0.3_NUCLEO-F401RE/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/CMSIS/Include" -I"/Users/nguyenvu/Downloads/2. Lập trình nhúng với STM32/Bài 6_ Lập trình thư viện cho GPIO/Hướng dẫn xây dựng thư viện SDK_1.0.3_NUCLEO-F401RE/Tài liệu code tham khảo/SDK_1.0.3_NUCLEO-F401RE/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/inc" -I"/Users/nguyenvu/Downloads/2. Lập trình nhúng với STM32/Bài 6_ Lập trình thư viện cho GPIO/Hướng dẫn xây dựng thư viện SDK_1.0.3_NUCLEO-F401RE/Tài liệu code tham khảo/SDK_1.0.3_NUCLEO-F401RE/SDK_1.0.3_NUCLEO-F401RE/shared/Utilities" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-SDK_1-2e-0-2e-3_NUCLEO-2d-F401RE

clean-SDK_1-2e-0-2e-3_NUCLEO-2d-F401RE:
	-$(RM) ./SDK_1.0.3_NUCLEO-F401RE/stm32f401re_gpio.cyclo ./SDK_1.0.3_NUCLEO-F401RE/stm32f401re_gpio.d ./SDK_1.0.3_NUCLEO-F401RE/stm32f401re_gpio.o ./SDK_1.0.3_NUCLEO-F401RE/stm32f401re_gpio.su

.PHONY: clean-SDK_1-2e-0-2e-3_NUCLEO-2d-F401RE

