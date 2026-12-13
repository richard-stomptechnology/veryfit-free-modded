.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;[B)V
    .locals 5

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    :try_start_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->DisplayBrightness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightness;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightness;-><init>([B)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->VibrationIntensity:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATVibrationIntensity;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATVibrationIntensity;-><init>([B)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->ClockSwitch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATClockSwitch;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATClockSwitch;-><init>([B)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->WearingState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATWearingState;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATWearingState;-><init>([B)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->SystemPairState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_4

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATSystemPairMsg;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSystemPairMsg;-><init>([B)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Settings:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne p1, v0, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    if-lez p2, :cond_8

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;-><init>()V

    :cond_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v2

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, v3, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->parseConfigItem(I[BLcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v2, v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 p2, p2, -0x1

    if-gtz p2, :cond_5

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->getRunningStride()I

    move-result p1

    if-gtz p1, :cond_7

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->getWalkingStride()I

    move-result p1

    if-lez p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    return-void
.end method

.method private parseConfigItem(I[BLcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;
    .locals 2

    const/4 v0, 0x3

    if-ne v0, p1, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightness;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBrightness;-><init>([B)V

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne v0, p1, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATVibrationIntensity;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATVibrationIntensity;-><init>([B)V

    return-object p1

    :cond_1
    const/16 v0, 0xe

    const/4 v1, 0x0

    if-ne v0, p1, :cond_2

    aget-byte p1, p2, v1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->setRunningStride(I)V

    return-object p3

    :cond_2
    const/16 v0, 0xd

    if-ne v0, p1, :cond_3

    aget-byte p1, p2, v1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->setRunningStride(I)V

    return-object p3

    :cond_3
    const/16 p3, 0x13

    if-ne p3, p1, :cond_4

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATNightMode;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNightMode;-><init>([B)V

    return-object p1

    :cond_4
    const/16 p3, 0x14

    if-ne p3, p1, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;-><init>([B)V

    return-object p1

    :cond_5
    const/16 p3, 0x20

    if-ne p3, p1, :cond_6

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATBloodOxygenMonitor;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATBloodOxygenMonitor;-><init>([B)V

    return-object p1

    :cond_6
    const/16 p3, 0xa

    if-ne p3, p1, :cond_7

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFace;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFace;-><init>([B)V

    return-object p1

    :cond_7
    const/4 p3, 0x4

    if-ne p3, p1, :cond_8

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;-><init>([B)V

    return-object p1

    :cond_8
    const/16 p3, 0x8

    if-eq p3, p1, :cond_22

    const/4 p3, 0x6

    if-eq p3, p1, :cond_22

    const/4 p3, 0x7

    if-eq p3, p1, :cond_22

    const/4 p3, 0x5

    if-ne p3, p1, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 p3, 0x15

    if-eq p3, p1, :cond_21

    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->SportHrWarning:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-ne p3, p1, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 p3, 0x16

    if-ne p3, p1, :cond_b

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;-><init>([B)V

    return-object p1

    :cond_b
    const/16 p3, 0x23

    if-ne p3, p1, :cond_c

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDrinkItem;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDrinkItem;-><init>([B)V

    return-object p1

    :cond_c
    const/16 p3, 0x18

    if-ne p3, p1, :cond_d

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateSwitch;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateSwitch;-><init>([B)V

    return-object p1

    :cond_d
    const/16 p3, 0x19

    if-ne p3, p1, :cond_e

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;-><init>([B)V

    return-object p1

    :cond_e
    const/16 p3, 0x2c

    if-ne p3, p1, :cond_f

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATExerciseMinutes;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATExerciseMinutes;-><init>([B)V

    return-object p1

    :cond_f
    const/16 p3, 0x2d

    if-ne p3, p1, :cond_10

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATActiveHours;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATActiveHours;-><init>([B)V

    return-object p1

    :cond_10
    const/16 p3, 0x2e

    if-ne p3, p1, :cond_11

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATWalkStep;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATWalkStep;-><init>([B)V

    return-object p1

    :cond_11
    const/16 p3, 0x2f

    if-ne p3, p1, :cond_12

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATCustomHeartRate;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATCustomHeartRate;-><init>([B)V

    return-object p1

    :cond_12
    const/16 p3, 0x31

    if-eq p3, p1, :cond_20

    const/16 p3, 0x30

    if-ne p3, p1, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 p3, 0x32

    if-ne p3, p1, :cond_14

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATPhonePosition;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATPhonePosition;-><init>([B)V

    return-object p1

    :cond_14
    const/16 p3, 0x33

    if-ne p3, p1, :cond_15

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceSummary;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceSummary;-><init>([B)V

    return-object p1

    :cond_15
    const/16 p3, 0x35

    if-ne p3, p1, :cond_16

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepPlan;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepPlan;-><init>([B)V

    return-object p1

    :cond_16
    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->MeditationRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-eq p3, p1, :cond_1f

    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->HeartRateEnable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-eq p3, p1, :cond_1f

    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->TargetRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-eq p3, p1, :cond_1f

    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->SleepRespiratoryQuality:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-ne p3, p1, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->FemaleHealth:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-ne p3, p1, :cond_18

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWomenHealth;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWomenHealth;-><init>([B)V

    return-object p1

    :cond_18
    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->PeriodReminder:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-ne p3, p1, :cond_19

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMenstrualRemind;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMenstrualRemind;-><init>([B)V

    return-object p1

    :cond_19
    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->Period2Reminder:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-ne p3, p1, :cond_1a

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATPregnancyRemind;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATPregnancyRemind;-><init>([B)V

    return-object p1

    :cond_1a
    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->TimeFormat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-ne p3, p1, :cond_1b

    new-instance p3, Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;

    invoke-direct {p3, p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;-><init>(I[B)V

    return-object p3

    :cond_1b
    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->SleepRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-ne p3, p1, :cond_1c

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepRemind;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepRemind;-><init>([B)V

    return-object p1

    :cond_1c
    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->HeartRateDetection:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-ne p3, p1, :cond_1d

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateDetection;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateDetection;-><init>([B)V

    return-object p1

    :cond_1d
    sget-object p3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->Remind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p3

    if-ne p3, p1, :cond_1e

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;-><init>([B)V

    return-object p1

    :cond_1e
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "undefined config item = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%02X"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LS-BLE"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_1f
    :goto_0
    new-instance p3, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;

    invoke-direct {p3, p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATReminderSwitch;-><init>(I[B)V

    return-object p3

    :cond_20
    :goto_1
    new-instance p3, Lcom/lifesense/plugin/ble/data/tracker/config/ATMenuPage;

    invoke-direct {p3, p2, p1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMenuPage;-><init>([BI)V

    return-object p3

    :cond_21
    :goto_2
    new-instance p3, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;

    invoke-direct {p3, p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;-><init>(I[B)V

    return-object p3

    :cond_22
    :goto_3
    new-instance p3, Lcom/lifesense/plugin/ble/data/tracker/config/ATMeasureUnit;

    invoke-direct {p3, p2, p1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMeasureUnit;-><init>([BI)V

    return-object p3
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->toSetting(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->deviceModel:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->setDeviceModel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->encodeCmdBytes()[B

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v5, v4

    if-lez v5, :cond_2

    array-length v4, v4

    add-int/2addr v1, v4

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->countOfItem()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->encodeCmdBytes()[B

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v3, v2

    if-lez v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xfb

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->cmd:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATConfigItemSetting{items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
