.class public final Lcom/ido/life/util/AppFunctionUtils$Companion;
.super Ljava/lang/Object;
.source "AppFunctionUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/AppFunctionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\"\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\t\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\u0007J\u0006\u0010\r\u001a\u00020\u0007J\u0006\u0010\u000e\u001a\u00020\u0007J\u0006\u0010\u000f\u001a\u00020\u0007J\u0006\u0010\u0010\u001a\u00020\u0007J\u0006\u0010\u0011\u001a\u00020\u0007J\u0006\u0010\u0012\u001a\u00020\u0007J\u0006\u0010\u0013\u001a\u00020\u0007J\u0006\u0010\u0014\u001a\u00020\u0007J\u0006\u0010\u0015\u001a\u00020\u0007J\u0006\u0010\u0016\u001a\u00020\u0007J\u0006\u0010\u0017\u001a\u00020\u0007J\u0006\u0010\u0018\u001a\u00020\u0007J\u0006\u0010\u0019\u001a\u00020\u0007J\u0006\u0010\u001a\u001a\u00020\u0007J\u0006\u0010\u001b\u001a\u00020\u0007J\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0007J\u0006\u0010!\u001a\u00020\u0007J\u0006\u0010\"\u001a\u00020\u0007J\u0006\u0010#\u001a\u00020\u0007J\u0006\u0010$\u001a\u00020\u0007J\u0006\u0010%\u001a\u00020\u0007J\u0006\u0010&\u001a\u00020\u0007J\u0006\u0010\'\u001a\u00020\u0007J\u0006\u0010(\u001a\u00020\u0007J\u0006\u0010)\u001a\u00020\u0007J\u0010\u0010*\u001a\u00020\u00072\u0008\u0010+\u001a\u0004\u0018\u00010,J\u0006\u0010-\u001a\u00020\u0007J\u0006\u0010.\u001a\u00020\u0007J\u0006\u0010/\u001a\u00020\u0007J\u0006\u00100\u001a\u00020\u0007J\u0006\u00101\u001a\u00020\u0007J\u0006\u00102\u001a\u00020\u0007J\u0006\u00103\u001a\u00020\u0007J\u0006\u00104\u001a\u00020\u0007J\u0006\u00105\u001a\u00020\u0007J\u0006\u00106\u001a\u00020\u0007J\u0006\u00107\u001a\u00020\u0007J\u0006\u00108\u001a\u00020\u0007J\u0006\u00109\u001a\u00020\u0007J\u0006\u0010:\u001a\u00020\u0007J\u0006\u0010;\u001a\u00020\u0007J\u0006\u0010<\u001a\u00020\u0007J\u0006\u0010=\u001a\u00020\u0007J\u0006\u0010>\u001a\u00020\u0007J\u0006\u0010?\u001a\u00020\u0007J\u0006\u0010@\u001a\u00020\u0007J\u0006\u0010A\u001a\u00020\u0007J\u0006\u0010B\u001a\u00020\u0007J\u0006\u0010C\u001a\u00020\u0007J\u0006\u0010D\u001a\u00020\u0007J\u0006\u0010E\u001a\u00020\u0007J\u0006\u0010F\u001a\u00020\u0007J\u0006\u0010G\u001a\u00020\u0007J\u0006\u0010H\u001a\u00020\u0007J\u0006\u0010I\u001a\u00020\u0007J\u0006\u0010J\u001a\u00020\u0007J\u0006\u0010K\u001a\u00020\u0007J\u000e\u0010L\u001a\u00020\u00072\u0006\u0010M\u001a\u00020,\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ido/life/util/AppFunctionUtils$Companion;",
        "",
        "<init>",
        "()V",
        "getNotificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "getCallReminderSwitch",
        "",
        "isSupportBodyPower",
        "isSupportBloodOxygenDetection",
        "isSupportWashHandReminder",
        "isSupportSleepReminder",
        "isSupportScienceSleep",
        "isSupportTemperature",
        "isSupportNoise",
        "isSupportFitnessGuidance",
        "isSupportHeartRateDetection",
        "isSupportSmartHeartRateDetection",
        "isSupportHeartRateV3",
        "isSupportPressureDetection",
        "isSupportBreatheRate",
        "isSupportWaterClock",
        "isSupportWalkReminder",
        "isSupportMenstruation",
        "isSupportMoreActivity",
        "isSupportElliptical",
        "isSupportOutdoorCycle",
        "isSupportRower",
        "getSupportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "convertStatus",
        "",
        "open",
        "getBodyPowerSwitch",
        "getSmartHeartMonitoringSwitch",
        "getFitnessGuidanceSwitch",
        "getSleepMonitoringSwitch",
        "getBodyTemperatureMonitoringSwitch",
        "getNoiseMonitoringSwitch",
        "getMenstrualCycleSwitch",
        "getWashHandReminderSwitch",
        "getPressureSwitch",
        "getBreatheRateSwitch",
        "deviceMac",
        "",
        "getBloodOxyDetectionSwitch",
        "getEatPillReminderSwitch",
        "getWaterClockSwitch",
        "getWashClockSwitch",
        "getWalkReminderSwitch",
        "isSupportGetAllHealthStateV3",
        "isSupportAlarm",
        "isSupportCall",
        "isSupportHealthMonitoring",
        "isSupportAlexa",
        "isSupportReminder",
        "isSupportMusic",
        "isSupportDndMode",
        "isDoNotDisturbAllDay",
        "isSupportFindDevice",
        "isDndModeSwitchOn",
        "isSupportScreenLuminance",
        "isSupportSportType",
        "isFindPhoneSwitchOn",
        "isMusicControlSwitchOn",
        "isWristScreenSwitchOn",
        "isWeatherSwitchOn",
        "isConnect",
        "isLogin",
        "isDeviceUpdate",
        "isSupportDialMark",
        "isSupportSetMenstrualNotifyFlag",
        "isSupportGTX03SetMenstrualNotifyFlag",
        "isSupportSetRemindMode",
        "isSupportSetBloodOxygenNotifyFlag",
        "isSupportSetDrinkWaterNotifyFlag",
        "isVersionInRange",
        "version",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertStatus(Z)I
    .locals 0

    return p1
.end method

.method public final getBloodOxyDetectionSwitch()Z
    .locals 2

    .line 346
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSpO2Param()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    const/16 v1, 0xaa

    if-nez v0, :cond_0

    .line 348
    new-instance v0, Lcom/ido/ble/protocol/model/SPO2Param;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SPO2Param;-><init>()V

    .line 349
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    .line 351
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getBodyPowerSwitch()Z
    .locals 4

    .line 220
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 221
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    const/16 v1, 0xaa

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 223
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/4 v3, 0x0

    .line 224
    invoke-static {v3, v2, v3}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v1, 0x55

    .line 225
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_0

    .line 227
    :cond_2
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_0

    .line 231
    :cond_3
    iget v0, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final getBodyTemperatureMonitoringSwitch()Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 277
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getBodyTemperatureMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v3

    const/16 v4, 0xaa

    if-nez v3, :cond_2

    .line 279
    new-instance v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    .line 280
    invoke-static {v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 281
    iput v4, v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_1

    :cond_1
    const/16 v2, 0x55

    .line 283
    iput v2, v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 285
    :cond_2
    :goto_1
    iget v2, v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    if-ne v2, v4, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public final getBreatheRateSwitch(Ljava/lang/String;)Z
    .locals 2

    .line 337
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 338
    invoke-virtual {p1}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->getBreatheRateOpen()Z

    move-result p1

    goto :goto_0

    .line 339
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DeviceSettingDefaultConfigKt;->getDefaultBreatheRateSetting(J)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final getCallReminderSwitch()Z
    .locals 3

    .line 51
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public final getEatPillReminderSwitch()Z
    .locals 2

    .line 358
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMedicineRemind()Lcom/ido/ble/protocol/model/MedicineRemindReply;

    move-result-object v0

    if-nez v0, :cond_0

    .line 360
    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemindReply;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemindReply;-><init>()V

    const/16 v1, 0x55

    .line 361
    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemindReply;->medicine_show_on_off:I

    .line 363
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemindReply;->medicine_show_on_off:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getFitnessGuidanceSwitch()Z
    .locals 2

    .line 254
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->getFitnessGuidance(J)Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->mode:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMenstrualCycleSwitch()Z
    .locals 2

    .line 301
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v0

    if-nez v0, :cond_0

    .line 303
    new-instance v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    const/16 v1, 0x55

    .line 304
    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 306
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getNoiseMonitoringSwitch()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 289
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getNoiseMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v2

    if-nez v2, :cond_1

    .line 291
    new-instance v2, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/NoisePara;-><init>()V

    const/16 v3, 0x55

    .line 292
    iput v3, v2, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 294
    :cond_1
    iget v2, v2, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/16 v3, 0xaa

    if-ne v2, v3, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public final getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 2

    .line 44
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    const-string v1, "getNotificationStatus(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPressureSwitch()Z
    .locals 2

    .line 325
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    if-nez v0, :cond_0

    .line 327
    new-instance v0, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PressureParam;-><init>()V

    const/16 v1, 0x55

    .line 328
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    .line 330
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getSleepMonitoringSwitch()Z
    .locals 5

    .line 258
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    const/16 v1, 0xaa

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 260
    new-instance v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;-><init>()V

    .line 261
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    const/16 v3, 0x55

    .line 262
    iput v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    const/16 v3, 0x16

    .line 263
    iput v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    .line 264
    iput v2, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    const/4 v3, 0x7

    .line 265
    new-array v3, v3, [Z

    fill-array-data v3, :array_0

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->setWeeks([Z)V

    .line 267
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportScienceSleep()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSleepReminder()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 268
    iget v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    if-eq v3, v1, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    return v2

    .line 269
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSleepReminder()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 270
    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    if-ne v0, v1, :cond_4

    move v2, v4

    :cond_4
    return v2

    .line 272
    :cond_5
    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    if-ne v0, v1, :cond_6

    move v2, v4

    :cond_6
    return v2

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public final getSmartHeartMonitoringSwitch()Z
    .locals 6

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSmartHeartRateDetection()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 237
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    .line 238
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v3, 0xaa

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    .line 240
    :cond_2
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 243
    iget v3, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v4, 0xbb

    const/16 v5, 0xcc

    if-ne v3, v4, :cond_3

    .line 244
    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    if-lez v0, :cond_3

    move v3, v5

    :cond_3
    if-eq v3, v5, :cond_5

    const/16 v0, 0xdd

    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    return v1

    :cond_6
    return v2
.end method

.method public final getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 209
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getWalkReminderSwitch()Z
    .locals 3

    .line 393
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWalkReminder()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 395
    new-instance v0, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WalkReminder;-><init>()V

    .line 396
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    .line 398
    :cond_0
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final getWashClockSwitch()Z
    .locals 3

    .line 383
    new-instance v0, Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WashHandReminder;-><init>()V

    const/4 v1, 0x0

    .line 384
    iput v1, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    .line 386
    iget v0, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final getWashHandReminderSwitch()Z
    .locals 3

    .line 313
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 315
    new-instance v0, Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WashHandReminder;-><init>()V

    .line 316
    iput v1, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    .line 318
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final getWaterClockSwitch()Z
    .locals 1

    .line 370
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getDrinkWaterReminder()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 372
    new-instance v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;-><init>()V

    .line 374
    :cond_0
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->isOnOff()Z

    move-result v0

    return v0
.end method

.method public final isConnect()Z
    .locals 1

    .line 556
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    return v0
.end method

.method public final isDeviceUpdate()Z
    .locals 1

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->deviceUpdate:Z

    return v0
.end method

.method public final isDndModeSwitchOn()Z
    .locals 3

    .line 486
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getNotDisturbPara()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_get_do_not_disturb:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isConnect()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 488
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDoNotDisturbPara()V

    :cond_0
    if-eqz v0, :cond_2

    .line 490
    iget v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_1

    iget v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    if-eq v1, v2, :cond_1

    .line 491
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isDoNotDisturbAllDay()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    if-eq v1, v2, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDoNotDisturbAllDay()Z
    .locals 1

    .line 470
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_disturb_three_on_off:Z

    return v0
.end method

.method public final isFindPhoneSwitchOn()Z
    .locals 1

    .line 516
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getFindPhoneSwitch()Z

    move-result v0

    return v0
.end method

.method public final isLogin()Z
    .locals 4

    .line 562
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isMusicControlSwitchOn()Z
    .locals 1

    .line 525
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMusicSwitch()Z

    move-result v0

    return v0
.end method

.method public final isSupportAlarm()Z
    .locals 1

    .line 416
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmClock:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_alarm:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportAlexa()Z
    .locals 1

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    return v0
.end method

.method public final isSupportBloodOxygenDetection()Z
    .locals 1

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_all_day_on_off:Z

    return v0
.end method

.method public final isSupportBodyPower()Z
    .locals 1

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_body_power:Z

    return v0
.end method

.method public final isSupportBreatheRate()Z
    .locals 1

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_v3_support_respiration_rate:Z

    return v0
.end method

.method public final isSupportCall()Z
    .locals 1

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    return v0
.end method

.method public final isSupportDialMark()Z
    .locals 1

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->multiDial:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportDndMode()Z
    .locals 2

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 463
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->doNotDisturb:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_disturb_three_on_off:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportElliptical()Z
    .locals 1

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportMoreActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->elliptical:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportFindDevice()Z
    .locals 1

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->findDevice:Z

    return v0
.end method

.method public final isSupportFitnessGuidance()Z
    .locals 1

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    return v0
.end method

.method public final isSupportGTX03SetMenstrualNotifyFlag()Z
    .locals 1

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_menstrual_reminder_on_off:Z

    return v0
.end method

.method public final isSupportGetAllHealthStateV3()Z
    .locals 1

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_get_health_switch_state:Z

    return v0
.end method

.method public final isSupportHealthMonitoring()Z
    .locals 1

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-nez v0, :cond_1

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-nez v0, :cond_1

    .line 432
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    if-nez v0, :cond_1

    .line 433
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    if-nez v0, :cond_1

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportHeartRateDetection()Z
    .locals 1

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportHeartRateV3()Z
    .locals 1

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    return v0
.end method

.method public final isSupportMenstruation()Z
    .locals 1

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    return v0
.end method

.method public final isSupportMoreActivity()Z
    .locals 2

    const/4 v0, 0x0

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetActivitySwitch(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    return v0
.end method

.method public final isSupportMusic()Z
    .locals 1

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_ble_music:Z

    return v0
.end method

.method public final isSupportNoise()Z
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_noise:Z

    return v0
.end method

.method public final isSupportOutdoorCycle()Z
    .locals 1

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportMoreActivity()Z

    move-result v0

    return v0
.end method

.method public final isSupportPressureDetection()Z
    .locals 2

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0x60

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final isSupportReminder()Z
    .locals 1

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_schedule_reminder:Z

    return v0
.end method

.method public final isSupportRower()Z
    .locals 1

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportMoreActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->rower:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportScienceSleep()Z
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_scientific_sleep_switch:Z

    return v0
.end method

.method public final isSupportScreenLuminance()Z
    .locals 2

    .line 498
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 499
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->night_auto_brightness:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportSetBloodOxygenNotifyFlag()Z
    .locals 1

    .line 611
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_spo2_add_notify_flag:Z

    return v0
.end method

.method public final isSupportSetDrinkWaterNotifyFlag()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportSetMenstrualNotifyFlag()Z
    .locals 1

    .line 586
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_menstrual_add_notify_flag:Z

    return v0
.end method

.method public final isSupportSetRemindMode()Z
    .locals 1

    .line 602
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_pressure_add_notify_flag_and_mode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_pressure_high_threshold_reminder:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportSleepReminder()Z
    .locals 1

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_sleep_remind:Z

    return v0
.end method

.method public final isSupportSmartHeartRateDetection()Z
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    return v0
.end method

.method public final isSupportSportType()Z
    .locals 2

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 507
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_v3_sports_type:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_mode_sort:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportSportMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportTemperature()Z
    .locals 1

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_temperature_switch:Z

    return v0
.end method

.method public final isSupportWalkReminder()Z
    .locals 1

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    return v0
.end method

.method public final isSupportWashHandReminder()Z
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_set_hand_washing_reminder:Z

    return v0
.end method

.method public final isSupportWaterClock()Z
    .locals 1

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    return v0
.end method

.method public final isVersionInRange(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    const-string v0, "3.2."

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "3.3."

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isWeatherSwitchOn()Z
    .locals 1

    .line 548
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWeatherSwitch()Z

    move-result v0

    return v0
.end method

.method public final isWristScreenSwitchOn()Z
    .locals 2

    .line 535
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_up_hand_gesture:Z

    if-eqz v1, :cond_0

    .line 537
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUpHandGesture()V

    :cond_0
    if-eqz v0, :cond_1

    .line 539
    iget v0, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
