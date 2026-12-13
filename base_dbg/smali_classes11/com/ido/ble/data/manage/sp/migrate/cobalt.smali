.class public Lcom/ido/ble/data/manage/sp/migrate/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->glacier()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->marsh()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/ble/data/manage/sp/basilisk;->acorn(Z)V

    return-void

    :cond_1
    const-string/jumbo v0, "start handle ..."

    const-string v2, "OldSpDataMigrateHandler"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/cobalt;->basilisk()V

    const-string v0, "handle end."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static acorn(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/acorn;->ember()Lcom/ido/ble/data/manage/sp/migrate/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/acorn;->frost()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->acorn(Z)V

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/acorn;->ember()Lcom/ido/ble/data/manage/sp/migrate/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/acorn;->cobalt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->ember(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/acorn;->ember()Lcom/ido/ble/data/manage/sp/migrate/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/acorn;->drizzle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->frost(Ljava/lang/String;)V

    return-void
.end method

.method private static basilisk()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->umbra()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/ble/data/manage/sp/basilisk;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/ble/data/manage/sp/migrate/cobalt;->basilisk(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/data/manage/sp/migrate/cobalt;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method private static basilisk(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->glacier(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->fjord()Lcom/ido/ble/protocol/model/UserInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/UserInfo;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->venus()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->drizzle()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Ljava/util/List;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->nebula()Lcom/ido/ble/protocol/model/Goal;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/Goal;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->pinnacle()Lcom/ido/ble/protocol/model/HandWearMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HandWearMode;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->harpoon()Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->cyclone()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/Units;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->glacier()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/BasicInfo;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->frost()Lcom/ido/ble/protocol/model/AntiLostMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/AntiLostMode;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->xenon()Lcom/ido/ble/protocol/model/LongSit;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/LongSit;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->mandrake()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Z)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->raven()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->quasar()Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->dune()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->hercules()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->ajax()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Z)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->lighthouse()Lcom/ido/ble/protocol/model/DisplayMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/DisplayMode;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->odin()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(Z)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->geyser()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->ember(Z)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->athena()Lcom/ido/ble/protocol/model/QuickSportMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/QuickSportMode;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->keystone()Lcom/ido/ble/protocol/model/DialPlate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/DialPlate;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->thor()Lcom/ido/ble/protocol/model/ShortCut;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/ShortCut;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->apollo()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->whirlwind()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(J)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->vortex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->frost(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->mercury()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->drizzle(I)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->saffron()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(I)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->inkwell()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(I)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->obelisk()Lcom/ido/ble/gps/model/ConfigGPS;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/gps/model/ConfigGPS;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->zeus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(I)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->t()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->frost(Z)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->yonder()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/Menstrual;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->zephyr()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->javelin()Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->tangent()Lcom/ido/ble/data/manage/sp/migrate/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/migrate/basilisk;->diana()Lcom/ido/ble/protocol/model/SportModeSort;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SportModeSort;)V

    return-void
.end method
