.class public final Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;
.super Ljava/lang/Object;
.source "HealthMonitoringManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/cache/HealthMonitoringManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\tJ\u0014\u0010\u001e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001f2\u0006\u0010\u001d\u001a\u00020\tJ\u0010\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\u001d\u001a\u00020\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/life/data/cache/HealthMonitoringManager;",
        "getInstance",
        "()Lcom/ido/life/data/cache/HealthMonitoringManager;",
        "HEART_RATE",
        "",
        "PRESSURE",
        "SPO2",
        "SCIENTIFIC_SLEEP",
        "BODY_TEMPERATURE",
        "NOISE",
        "MENSTRUAL_CYCLE",
        "FITNESS",
        "REMIND",
        "DRINK_WATER",
        "HAND_WASH",
        "WALK_REMINDER",
        "BREATHE_RATE",
        "BODY_POWER",
        "NOTIFICATION",
        "CALL_REMINDING",
        "STEP_REMINDING",
        "EAT_PILL_REMINDER",
        "getHealthModuleInfo",
        "Lkotlin/Pair;",
        "appUnique",
        "getHealthModuleClazz",
        "Ljava/lang/Class;",
        "getHealthModuleData",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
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

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHealthModuleClazz(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 135
    const-string/jumbo v0, "\u8bbe\u7f6e"

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto/16 :goto_0

    .line 205
    :pswitch_0
    const-class p1, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    goto/16 :goto_0

    .line 199
    :pswitch_1
    const-class p1, Lcom/ido/life/module/home/step/StepRemindSetActivity;

    goto/16 :goto_0

    .line 196
    :pswitch_2
    const-class p1, Lcom/ido/life/module/device/activity/CallReminderActivity;

    goto/16 :goto_0

    .line 202
    :pswitch_3
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->isSupportV3Notify()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/ido/life/module/device/activity/NotificationSettingActivity;

    goto/16 :goto_0

    :cond_0
    const-class p1, Lcom/ido/life/module/device/activity/NotificationActivity;

    goto/16 :goto_0

    .line 187
    :pswitch_4
    const-class p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    goto/16 :goto_0

    .line 189
    :pswitch_5
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 190
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 191
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 193
    const-class p1, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;

    goto :goto_0

    .line 137
    :pswitch_6
    const-class p1, Lcom/ido/life/module/device/activity/WalkReminderActivity;

    goto :goto_0

    .line 185
    :pswitch_7
    const-class p1, Lcom/ido/life/module/device/activity/HandWashingActivity;

    goto :goto_0

    .line 181
    :pswitch_8
    const-class p1, Lcom/ido/life/module/device/activity/WaterClockActivity;

    goto :goto_0

    .line 183
    :pswitch_9
    const-class p1, Lcom/ido/life/module/device/activity/ReminderSelectActivity;

    goto :goto_0

    .line 139
    :pswitch_a
    const-class p1, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;

    goto :goto_0

    .line 179
    :pswitch_b
    const-class p1, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    goto :goto_0

    .line 172
    :pswitch_c
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 173
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 174
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 176
    const-class p1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    goto :goto_0

    .line 164
    :pswitch_d
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 165
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 166
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 168
    const-class p1, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    goto :goto_0

    .line 160
    :pswitch_e
    const-class p1, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    goto :goto_0

    .line 153
    :pswitch_f
    const-class p1, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;

    goto :goto_0

    .line 150
    :pswitch_10
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportEmotionHealthAutoMeasure()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 151
    const-class p1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    goto :goto_0

    :cond_1
    const-class p1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;

    goto :goto_0

    .line 146
    :pswitch_11
    const-class p1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getHealthModuleData(I)Lcom/ido/life/bean/HealthMonitoringBean;
    .locals 13

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 291
    :pswitch_1
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 293
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getEatPillReminderSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x12

    const/4 v4, 0x0

    move-object v1, v0

    .line 291
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    .line 274
    :pswitch_2
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 276
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getBodyPowerSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v8, 0xe

    const/4 v10, 0x0

    move-object v7, v0

    .line 274
    invoke-direct/range {v7 .. v12}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    .line 279
    :pswitch_3
    new-instance p1, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 281
    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v2, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getBreatheRateSwitch(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xd

    const/4 v4, 0x0

    move-object v1, p1

    .line 279
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    goto/16 :goto_0

    .line 217
    :pswitch_4
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 219
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getWalkReminderSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v8, 0xc

    const/4 v10, 0x0

    move-object v7, v0

    .line 217
    invoke-direct/range {v7 .. v12}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    .line 269
    :pswitch_5
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 271
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getWashHandReminderSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xb

    const/4 v4, 0x0

    move-object v1, v0

    .line 269
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    .line 262
    :pswitch_6
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 264
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getWaterClockSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v8, 0xa

    const/4 v10, 0x0

    move-object v7, v0

    .line 262
    invoke-direct/range {v7 .. v12}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    .line 222
    :pswitch_7
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 224
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getFitnessGuidanceSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x8

    const/4 v4, 0x0

    move-object v1, v0

    .line 222
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    .line 257
    :pswitch_8
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 259
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getMenstrualCycleSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x7

    const/4 v10, 0x0

    move-object v7, v0

    .line 257
    invoke-direct/range {v7 .. v12}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    .line 252
    :pswitch_9
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 254
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getNoiseMonitoringSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x6

    const/4 v4, 0x0

    move-object v1, v0

    .line 252
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    .line 247
    :pswitch_a
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 249
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getBodyTemperatureMonitoringSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x5

    const/4 v10, 0x0

    move-object v7, v0

    .line 247
    invoke-direct/range {v7 .. v12}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 242
    :pswitch_b
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 244
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSleepMonitoringSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x4

    const/4 v4, 0x0

    move-object v1, v0

    .line 242
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 237
    :pswitch_c
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 239
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getBloodOxyDetectionSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x3

    const/4 v10, 0x0

    move-object v7, v0

    .line 237
    invoke-direct/range {v7 .. v12}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 232
    :pswitch_d
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 234
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getPressureSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object v1, v0

    .line 232
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 227
    :pswitch_e
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 229
    sget-object p1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    sget-object v1, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->getSmartHeartMonitoringSwitch()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppFunctionUtils$Companion;->convertStatus(Z)I

    move-result v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v7, v0

    .line 227
    invoke-direct/range {v7 .. v12}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    :pswitch_f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getHealthModuleInfo(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto/16 :goto_0

    .line 128
    :pswitch_0
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f1309fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f10042e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 124
    :pswitch_1
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f13047c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100732

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 120
    :pswitch_2
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f131355

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f10037f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 116
    :pswitch_3
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f1313d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1004c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 112
    :pswitch_4
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 108
    :pswitch_5
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100140

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 64
    :pswitch_6
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f131c29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f10043a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 67
    :pswitch_7
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f13101e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f10043b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 102
    :pswitch_8
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f13111c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f10042d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 105
    :pswitch_9
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f13108c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100437

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 70
    :pswitch_a
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getIconId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 93
    :pswitch_b
    new-instance p1, Lkotlin/Pair;

    .line 94
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100433

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 93
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 84
    :pswitch_c
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100435

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 87
    :pswitch_d
    new-instance p1, Lkotlin/Pair;

    .line 88
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f10042b

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 87
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 99
    :pswitch_e
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100438

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 81
    :pswitch_f
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100436

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 76
    :pswitch_10
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportEmotionHealthAutoMeasure()Z

    move-result p1

    const v0, 0x7f100439

    if-eqz p1, :cond_0

    .line 77
    new-instance p1, Lkotlin/Pair;

    const v1, 0x7f13091e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Lkotlin/Pair;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 73
    :pswitch_11
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100430

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getInstance()Lcom/ido/life/data/cache/HealthMonitoringManager;
    .locals 1

    .line 41
    invoke-static {}, Lcom/ido/life/data/cache/HealthMonitoringManager;->access$getInstance$cp()Lcom/ido/life/data/cache/HealthMonitoringManager;

    move-result-object v0

    return-object v0
.end method
