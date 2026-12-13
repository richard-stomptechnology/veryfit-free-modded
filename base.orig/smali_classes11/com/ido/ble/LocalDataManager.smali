.class public Lcom/ido/ble/LocalDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAllSettingPara()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->ember()V

    return-void
.end method

.method public static deleteAllHealthDbData()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/basilisk;->acorn()V

    return-void
.end method

.method public static getActivitySwitch()Lcom/ido/ble/protocol/model/ActivitySwitch;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->frost()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v0

    return-object v0
.end method

.method public static getAlarm()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->glacier()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getAllHealthGps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/gps/database/acorn;->acorn()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getAntiLostMode()Lcom/ido/ble/protocol/model/AntiLostMode;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->inkwell()Lcom/ido/ble/protocol/model/AntiLostMode;

    move-result-object v0

    return-object v0
.end method

.method public static getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->javelin()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 3

    .line 2
    invoke-static {p0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(Ljava/lang/String;)Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->javelin()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBasicInfo by mac  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " , basicinfo "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getBindMacAddress()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->frost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBindMacAddressList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->cobalt()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getBloodPressureAdjustPara()Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->keystone()Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;

    move-result-object v0

    return-object v0
.end method

.method public static getBreatheTrain()Lcom/ido/ble/protocol/model/BreatheTrain;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->nebula()Lcom/ido/ble/protocol/model/BreatheTrain;

    move-result-object v0

    return-object v0
.end method

.method public static getCalorieAndDistanceGoal()Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->quasar()Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    move-result-object v0

    return-object v0
.end method

.method public static getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 4

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->tangent()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[getCurrentDeviceInfo] bleDevice mDeviceName is null ,  mac = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "[getCurrentDeviceInfo] bleDevice is null"

    :goto_0
    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static getDialPlate()Lcom/ido/ble/protocol/model/DialPlate;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->umbra()Lcom/ido/ble/protocol/model/DialPlate;

    move-result-object v0

    return-object v0
.end method

.method public static getDisplayMode()Lcom/ido/ble/protocol/model/DisplayMode;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->vortex()Lcom/ido/ble/protocol/model/DisplayMode;

    move-result-object v0

    return-object v0
.end method

.method public static getDrinkWaterReminder()Lcom/ido/ble/protocol/model/DrinkWaterReminder;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->whirlwind()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v0

    return-object v0
.end method

.method public static getEmotionHealthSetting()Lcom/ido/ble/protocol/model/EmotionHealth;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->xenon()Lcom/ido/ble/protocol/model/EmotionHealth;

    move-result-object v0

    return-object v0
.end method

.method public static getFallMonitorSwitch()Lcom/ido/ble/protocol/model/FallMonitorSwitch;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->yonder()Lcom/ido/ble/protocol/model/FallMonitorSwitch;

    move-result-object v0

    return-object v0
.end method

.method public static getFindPhoneSwitch()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->zephyr()Z

    move-result v0

    return v0
.end method

.method public static getGestureSetting()Lcom/ido/ble/protocol/model/GestureControl;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->odin()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v0

    return-object v0
.end method

.method public static getGestureSupportSetting()Lcom/ido/ble/protocol/model/GestureControl;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->athena()Lcom/ido/ble/protocol/model/GestureControl;

    move-result-object v0

    return-object v0
.end method

.method public static getGoal()Lcom/ido/ble/protocol/model/Goal;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->zeus()Lcom/ido/ble/protocol/model/Goal;

    move-result-object v0

    return-object v0
.end method

.method public static getHandWearMode()Lcom/ido/ble/protocol/model/HandWearMode;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->apollo()Lcom/ido/ble/protocol/model/HandWearMode;

    move-result-object v0

    return-object v0
.end method

.method public static varargs getHealthActivityByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->acorn(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthActivityByDay(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->pinnacle(III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthActivityByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->acorn(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthActivityByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->basilisk(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthActivityByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->acorn(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthBloodPressedByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->basilisk(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthBloodPressedByDay(III)Lcom/ido/ble/data/manage/database/HealthBloodPressed;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->quasar(III)Lcom/ido/ble/data/manage/database/HealthBloodPressed;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthBloodPressedByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->cobalt(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthBloodPressedByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->drizzle(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthBloodPressedByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->cobalt(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthBloodPressedItemByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->cobalt(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthBloodPressedItemByDay(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->raven(III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthBloodPressedItemByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->ember(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthBloodPressedItemByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->frost(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthBloodPressedItemByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->ember(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthGpsByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/ble/gps/database/acorn;->acorn(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthGpsByDate(III)Lcom/ido/ble/gps/database/HealthGps;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/ble/gps/database/acorn;->basilisk(III)Lcom/ido/ble/gps/database/HealthGps;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthGpsByMonth(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/ble/gps/database/acorn;->acorn(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthGpsByWeek(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/ido/ble/gps/database/acorn;->acorn(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthGpsByWeek(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/ido/ble/gps/database/acorn;->basilisk(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthGpsByYear(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGps;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/gps/database/acorn;->basilisk(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthGpsItemByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/ble/gps/database/acorn;->basilisk(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthGpsItemByDate(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/ble/gps/database/acorn;->acorn(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthHeartRateByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->drizzle(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateByDay(III)Lcom/ido/ble/data/manage/database/HealthHeartRate;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->saffron(III)Lcom/ido/ble/data/manage/database/HealthHeartRate;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->glacier(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->harpoon(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->glacier(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthHeartRateItemByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->ember(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateItemByDay(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->tangent(III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateItemByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->inkwell(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateItemByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->javelin(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateItemByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->inkwell(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthHeartRateSecondByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->frost(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateSecondByDay(III)Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->umbra(III)Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateSecondByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->keystone(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateSecondByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->lighthouse(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthHeartRateSecondByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->keystone(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthPressureByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->glacier(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureByDay(III)Lcom/ido/ble/data/manage/database/HealthPressure;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->vortex(III)Lcom/ido/ble/data/manage/database/HealthPressure;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->mandrake(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureByWeek(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/ido/ble/data/manage/basilisk;->nebula(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->nebula(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->mandrake(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthPressureItemByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->harpoon(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureItemByDay(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->whirlwind(III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureItemByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->obelisk(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureItemByWeek(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/ido/ble/data/manage/basilisk;->pinnacle(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureItemByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->pinnacle(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthPressureItemByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->obelisk(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthSleepByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->inkwell(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSleepByDay(III)Lcom/ido/ble/data/manage/database/HealthSleep;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->xenon(III)Lcom/ido/ble/data/manage/database/HealthSleep;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSleepByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->quasar(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSleepByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->quasar(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthSleepItemByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->javelin(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSleepItemByDay(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->yonder(III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSleepItemByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->saffron(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSleepItemByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->saffron(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthSpO2ByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->keystone(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ByDay(III)Lcom/ido/ble/data/manage/database/HealthSpO2;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->zephyr(III)Lcom/ido/ble/data/manage/database/HealthSpO2;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->umbra(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ByWeek(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/ido/ble/data/manage/basilisk;->vortex(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->vortex(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->umbra(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthSpO2ItemByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->lighthouse(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ItemByDay(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->ajax(III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ItemByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->whirlwind(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ItemByWeek(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/ido/ble/data/manage/basilisk;->xenon(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ItemByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->xenon(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSpO2ItemByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->whirlwind(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthSportByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->mandrake(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSportByDay(III)Lcom/ido/ble/data/manage/database/HealthSport;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->hercules(III)Lcom/ido/ble/data/manage/database/HealthSport;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSportByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->yonder(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSportByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->zephyr(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSportByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->yonder(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthSportItemByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->nebula(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSportItemByDay(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->odin(III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSportItemByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->ajax(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSportItemByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->ajax(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getHealthSwimmingByCustom(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->obelisk(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSwimmingByDay(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/data/manage/basilisk;->athena(III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSwimmingByMonth(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->odin(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSwimmingByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->athena(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHealthSwimmingByYear(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimming;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/basilisk;->hercules(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getHeartRateInterval()Lcom/ido/ble/protocol/model/HeartRateInterval;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->diana()Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v0

    return-object v0
.end method

.method public static getHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->mercury()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object v0

    return-object v0
.end method

.method public static getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->venus()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v0

    return-object v0
.end method

.method public static getLastConnectedDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method

.method public static getListHealthSleepByWeek(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/data/manage/basilisk;->raven(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getLongSit()Lcom/ido/ble/protocol/model/LongSit;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->oasis()Lcom/ido/ble/protocol/model/LongSit;

    move-result-object v0

    return-object v0
.end method

.method public static getMedicineRemind()Lcom/ido/ble/protocol/model/MedicineRemindReply;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->prairie()Lcom/ido/ble/protocol/model/MedicineRemindReply;

    move-result-object v0

    return-object v0
.end method

.method public static getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->quarry()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v0

    return-object v0
.end method

.method public static getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->reef()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v0

    return-object v0
.end method

.method public static getMenuList()Lcom/ido/ble/protocol/model/MenuList;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->quantum()Lcom/ido/ble/protocol/model/MenuList;

    move-result-object v0

    return-object v0
.end method

.method public static getMusicSwitch()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->nanite()Z

    move-result v0

    return v0
.end method

.method public static getNotDisturbPara()Lcom/ido/ble/protocol/model/NotDisturbPara;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->vector()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    return-object v0
.end method

.method public static getOneKeySOSSwitch()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->flibber()Z

    move-result v0

    return v0
.end method

.method public static getPressureParam()Lcom/ido/ble/protocol/model/PressureParam;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->zorgon()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    return-object v0
.end method

.method public static getQuickSportMode()Lcom/ido/ble/protocol/model/QuickSportMode;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->blorple()Lcom/ido/ble/protocol/model/QuickSportMode;

    move-result-object v0

    return-object v0
.end method

.method public static getRespiratoryRate()Lcom/ido/ble/protocol/model/RespiratoryRate;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->scruffle()Lcom/ido/ble/protocol/model/RespiratoryRate;

    move-result-object v0

    return-object v0
.end method

.method public static getSDKVeriosn()Ljava/lang/String;
    .locals 1

    const-string v0, "2.83.75"

    return-object v0
.end method

.method public static getScreenBrightnessAutoAdjustNightSwitch()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->drumble()Z

    move-result v0

    return v0
.end method

.method public static getScreenBrigthnessConfig()Lcom/ido/ble/protocol/model/ScreenBrightness;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->glibble()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    return-object v0
.end method

.method public static getShortCut()Lcom/ido/ble/protocol/model/ShortCut;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->a()Lcom/ido/ble/protocol/model/ShortCut;

    move-result-object v0

    return-object v0
.end method

.method public static getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->b()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    return-object v0
.end method

.method public static getSpO2Param()Lcom/ido/ble/protocol/model/SPO2Param;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->c()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    return-object v0
.end method

.method public static getSportModeSort()Lcom/ido/ble/protocol/model/SportModeSort;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->d()Lcom/ido/ble/protocol/model/SportModeSort;

    move-result-object v0

    return-object v0
.end method

.method public static getSportModeSortV3()Lcom/ido/ble/protocol/model/SportModeSortV3;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->e()Lcom/ido/ble/protocol/model/SportModeSortV3;

    move-result-object v0

    return-object v0
.end method

.method public static getSportRecordShowConfig()Lcom/ido/ble/protocol/model/SportRecordShowConfig;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->g()Lcom/ido/ble/protocol/model/SportRecordShowConfig;

    move-result-object v0

    return-object v0
.end method

.method public static getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 3

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->h()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->pinnacle()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/ble/common/lighthouse;->basilisk()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "IDO_CMD"

    const-string v2, "jieli reset ex_main3_v3_pressure = false"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    :cond_1
    return-object v0
.end method

.method public static getSupportFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 3

    .line 2
    invoke-static {p0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(Ljava/lang/String;)Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->h()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->pinnacle()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/ble/common/lighthouse;->basilisk()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "jieli reset ex_main3_v3_pressure = false, macAddress = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IDO_CMD"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    :cond_1
    return-object v0
.end method

.method public static getTrainingCoursePlan()Lcom/ido/ble/protocol/model/TrainingCoursePlan;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->j()Lcom/ido/ble/protocol/model/TrainingCoursePlan;

    move-result-object v0

    return-object v0
.end method

.method public static getUnits()Lcom/ido/ble/protocol/model/Units;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->l()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    return-object v0
.end method

.method public static getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->m()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    return-object v0
.end method

.method public static getUserInfo()Lcom/ido/ble/protocol/model/UserInfo;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->n()Lcom/ido/ble/protocol/model/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getWalkReminder()Lcom/ido/ble/protocol/model/WalkReminder;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->p()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    return-object v0
.end method

.method public static getWeatherSwitch()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->q()Z

    move-result v0

    return v0
.end method

.method public static isBind()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v0

    return v0
.end method
