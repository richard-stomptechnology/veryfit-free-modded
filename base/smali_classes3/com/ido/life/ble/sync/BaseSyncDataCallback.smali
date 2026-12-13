.class public Lcom/ido/life/ble/sync/BaseSyncDataCallback;
.super Ljava/lang/Object;
.source "BaseSyncDataCallback.java"

# interfaces
.implements Lcom/ido/ble/business/sync/ISyncDataListener;


# static fields
.field private static final mInstance:Lcom/ido/ble/business/sync/ISyncDataListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 52
    new-instance v0, Lcom/ido/life/ble/sync/BaseSyncDataCallback;

    invoke-direct {v0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;-><init>()V

    sput-object v0, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->mInstance:Lcom/ido/ble/business/sync/ISyncDataListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkUser()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 291
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 292
    invoke-static {v0}, Lcom/ido/life/util/HealthDataUtil;->getDeviceUserId(Lcom/ido/ble/bluetooth/device/BLEDevice;)J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    .line 294
    :cond_0
    const-string v0, "BaseSyncDataCallback"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u68c0\u67e5\u5230\u5f53\u524d\u8bbe\u5907\u4e0d\u5c5e\u4e8e\u5f53\u524d\u767b\u5f55\u7684\u4e3b\u8d26\u53f7\u7684\uff0c\u4e5f\u4e0d\u5c5e\u4e8e\u4ed6\u6240\u5f52\u5c5e\u7684\u5bb6\u5ead\u8d26\u53f7\u4e0b\u7684\uff0c\u4e22\u5f03\u6570\u636e\u3002"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 296
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getInstance()Lcom/ido/ble/business/sync/ISyncDataListener;
    .locals 1

    .line 55
    sget-object v0, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->mInstance:Lcom/ido/ble/business/sync/ISyncDataListener;

    return-object v0
.end method


# virtual methods
.method public onGetActivityData(Lcom/ido/ble/data/manage/database/HealthActivity;)V
    .locals 3

    .line 164
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV2ActivityData(JLcom/ido/ble/data/manage/database/HealthActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetBloodPressureData(Lcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;Z)V"
        }
    .end annotation

    .line 91
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object p3

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processBloodPressureDataV2(JLcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetDrinkPlan(Lcom/ido/ble/protocol/model/DrinkPlanData;)V
    .locals 3

    .line 136
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processWaterPlanDataV3(JLcom/ido/ble/protocol/model/DrinkPlanData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetGpsData(Lcom/ido/ble/gps/database/HealthGps;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/gps/database/HealthGps;",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;Z)V"
        }
    .end annotation

    .line 173
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object p3

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processGpsData(JLcom/ido/ble/gps/database/HealthGps;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthActivityV3Data(Lcom/ido/ble/data/manage/database/HealthActivityV3;)V
    .locals 3

    .line 218
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3HealthActivityV3Data(JLcom/ido/ble/data/manage/database/HealthActivityV3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthBloodPressure(Lcom/ido/ble/data/manage/database/HealthBloodPressureV3;)V
    .locals 3

    .line 100
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processBloodPressureDataV3(JLcom/ido/ble/data/manage/database/HealthBloodPressureV3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthBodyCompositionData(Lcom/ido/ble/data/manage/database/HealthBodyComposition;)V
    .locals 0

    return-void
.end method

.method public onGetHealthBodyPower(Lcom/ido/ble/data/manage/database/HealthBodyPower;)V
    .locals 3

    .line 118
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3BodyPowerData(JLcom/ido/ble/data/manage/database/HealthBodyPower;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthGpsV3Data(Lcom/ido/ble/data/manage/database/HealthGpsV3;)V
    .locals 3

    .line 245
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processGpsDataV3(JLcom/ido/ble/data/manage/database/HealthGpsV3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthHRV(Lcom/ido/ble/data/manage/database/HealthHRVdata;)V
    .locals 3

    .line 127
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3HealthHRVSecondData(JLcom/ido/ble/data/manage/database/HealthHRVdata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthHRVTrack(Lcom/ido/ble/data/manage/database/HealthHRVTrack;)V
    .locals 3

    .line 281
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthHRVTrack(JLcom/ido/ble/data/manage/database/HealthHRVTrack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthHeartRateSecondData(Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;Z)V
    .locals 2

    .line 200
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object p2

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3HealthHeartRateSecondData(JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthNoiseData(Lcom/ido/ble/data/manage/database/HealthNoise;)V
    .locals 3

    .line 254
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthNoiseData(JLcom/ido/ble/data/manage/database/HealthNoise;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthPressureData(Lcom/ido/ble/data/manage/database/HealthPressure;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;Z)V"
        }
    .end annotation

    .line 191
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object p3

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthPressureData(JLcom/ido/ble/data/manage/database/HealthPressure;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthRespiratoryRate(Lcom/ido/ble/data/manage/database/HealthRespiratoryRate;)V
    .locals 3

    .line 109
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processBreatheRateData(JLcom/ido/ble/data/manage/database/HealthRespiratoryRate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthSleepV3Data(Lcom/ido/ble/data/manage/database/HealthSleepV3;)V
    .locals 3

    .line 236
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3HealthSleepV3Data(JLcom/ido/ble/data/manage/database/HealthSleepV3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthSpO2Data(Lcom/ido/ble/data/manage/database/HealthSpO2;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;Z)V"
        }
    .end annotation

    .line 182
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object p3

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthSpO2Data(JLcom/ido/ble/data/manage/database/HealthSpO2;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthSpO2Track(Lcom/ido/ble/data/manage/database/HealthSpO2Track;)V
    .locals 3

    .line 272
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthSpO2Track(JLcom/ido/ble/data/manage/database/HealthSpO2Track;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthSportV3Data(Lcom/ido/ble/data/manage/database/HealthSportV3;)V
    .locals 3

    .line 227
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3HealthSportV3Data(JLcom/ido/ble/data/manage/database/HealthSportV3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthSwimmingData(Lcom/ido/ble/data/manage/database/HealthSwimming;)V
    .locals 3

    .line 209
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthSwimmingData(JLcom/ido/ble/data/manage/database/HealthSwimming;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthTemperature(Lcom/ido/ble/data/manage/database/HealthTemperature;)V
    .locals 3

    .line 263
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthTemperatureData(JLcom/ido/ble/data/manage/database/HealthTemperature;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHealthV3EcgData(Lcom/ido/ble/data/manage/database/HealthV3Ecg;)V
    .locals 0

    return-void
.end method

.method public onGetHealthV3EmotionHealthData(Lcom/ido/ble/data/manage/database/HealthV3EmotionHealth;)V
    .locals 3

    .line 155
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthV3EmotionHealth(JLcom/ido/ble/data/manage/database/HealthV3EmotionHealth;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetHeartRateData(Lcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;Z)V"
        }
    .end annotation

    .line 82
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object p3

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV2HeartRateData(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetSleepData(Lcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;)V"
        }
    .end annotation

    .line 73
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV2SleepData(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetSportData(Lcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;Z)V"
        }
    .end annotation

    .line 64
    :try_start_0
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object p3

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->checkUser()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV2SportData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
