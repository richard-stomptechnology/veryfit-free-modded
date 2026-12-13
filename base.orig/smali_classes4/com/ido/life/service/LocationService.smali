.class public Lcom/ido/life/service/LocationService;
.super Ljava/lang/Object;
.source "LocationService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LocationService"


# instance fields
.field private DIYoption:Lcom/ido/map/location/AMapLocationClientOption;

.field protected UPDATE_INTERVAL:I

.field private mLocationClient:Lcom/ido/map/location/AMapLocationClient;

.field private mLocationOption:Lcom/ido/map/location/AMapLocationClientOption;

.field private final objLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZDD)V
    .locals 9

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/ido/life/service/LocationService;->UPDATE_INTERVAL:I

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;

    .line 26
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/LocationService;->objLock:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 36
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/service/LocationService;->reInitLocationClient(Landroid/content/Context;ZDDZ)V

    return-void
.end method

.method private destroyOldLocationClient()V
    .locals 4

    .line 80
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->objLock:Ljava/lang/Object;

    monitor-enter v0

    .line 81
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 83
    iput-object v2, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    :try_start_1
    invoke-virtual {v1}, Lcom/ido/map/location/AMapLocationClient;->stopLocation()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :try_start_2
    invoke-virtual {v1}, Lcom/ido/map/location/AMapLocationClient;->onDestroy()V

    .line 90
    const-string/jumbo v1, "\u5b9a\u4f4d-----\u65e7\u7684AMapLocationClient\u5df2\u9500\u6bc1"

    const-string v2, "LocationService"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 88
    invoke-virtual {v1}, Lcom/ido/map/location/AMapLocationClient;->onDestroy()V

    .line 89
    throw v2

    .line 92
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private setPeriod()V
    .locals 1

    const/16 v0, 0x3e8

    .line 192
    iput v0, p0, Lcom/ido/life/service/LocationService;->UPDATE_INTERVAL:I

    return-void
.end method


# virtual methods
.method public getDefaultLocationClientOption()Lcom/ido/map/location/AMapLocationClientOption;
    .locals 4

    .line 125
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->mLocationOption:Lcom/ido/map/location/AMapLocationClientOption;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Lcom/ido/map/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/ido/map/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/LocationService;->mLocationOption:Lcom/ido/map/location/AMapLocationClientOption;

    .line 128
    sget-object v1, Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/ido/map/location/AMapLocationClientOption;->setLocationMode(Lcom/ido/map/location/AMapLocationClientOption$AMapLocationMode;)Lcom/ido/map/location/AMapLocationClientOption;

    .line 130
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->mLocationOption:Lcom/ido/map/location/AMapLocationClientOption;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/map/location/AMapLocationClientOption;->setSensorEnable(Z)Lcom/ido/map/location/AMapLocationClientOption;

    .line 131
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->mLocationOption:Lcom/ido/map/location/AMapLocationClientOption;

    iget v2, p0, Lcom/ido/life/service/LocationService;->UPDATE_INTERVAL:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/map/location/AMapLocationClientOption;->setInterval(J)Lcom/ido/map/location/AMapLocationClientOption;

    .line 132
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->mLocationOption:Lcom/ido/map/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/ido/map/location/AMapLocationClientOption;->setMockEnable(Z)Lcom/ido/map/location/AMapLocationClientOption;

    .line 134
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->mLocationOption:Lcom/ido/map/location/AMapLocationClientOption;

    invoke-virtual {v0, v1}, Lcom/ido/map/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/ido/map/location/AMapLocationClientOption;

    .line 135
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->mLocationOption:Lcom/ido/map/location/AMapLocationClientOption;

    sget-object v1, Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;

    invoke-virtual {v0, v1}, Lcom/ido/map/location/AMapLocationClientOption;->setGeoLanguage(Lcom/ido/map/location/AMapLocationClientOption$GeoLanguage;)Lcom/ido/map/location/AMapLocationClientOption;

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->mLocationOption:Lcom/ido/map/location/AMapLocationClientOption;

    return-object v0
.end method

.method public getOption()Lcom/ido/map/location/AMapLocationClientOption;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->DIYoption:Lcom/ido/map/location/AMapLocationClientOption;

    if-nez v0, :cond_0

    .line 146
    new-instance v0, Lcom/ido/map/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/ido/map/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/LocationService;->DIYoption:Lcom/ido/map/location/AMapLocationClientOption;

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->DIYoption:Lcom/ido/map/location/AMapLocationClientOption;

    return-object v0
.end method

.method public isStart()Z
    .locals 2

    .line 168
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->objLock:Ljava/lang/Object;

    monitor-enter v0

    .line 169
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/map/location/AMapLocationClient;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 170
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public reInitLocationClient(Landroid/content/Context;ZDDZ)V
    .locals 6

    const-string/jumbo v0, "\u5b9a\u4f4d-----AMapLocationClient\u521d\u59cb\u5316\u5931\u8d25\uff1a"

    const-string/jumbo v1, "\u5b9a\u4f4d-----isHuaweiLocation="

    .line 48
    iget-object v2, p0, Lcom/ido/life/service/LocationService;->objLock:Ljava/lang/Object;

    monitor-enter v2

    .line 49
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/service/LocationService;->destroyOldLocationClient()V

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const-wide/16 v4, 0x0

    cmpl-double p2, p3, v4

    if-eqz p2, :cond_0

    cmpl-double p2, p5, v4

    if-eqz p2, :cond_0

    .line 55
    invoke-static {p3, p4, p5, p6, v3}, Lcom/ido/life/location/GpsCoordinateUtils;->isOutOfChina(DDZ)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v3

    .line 58
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "------isReInit="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "LocationService"

    invoke-static {p3, p4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 59
    iget-object p3, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;

    if-nez p3, :cond_2

    .line 61
    invoke-direct {p0}, Lcom/ido/life/service/LocationService;->setPeriod()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    new-instance p3, Lcom/ido/map/location/AMapLocationClient;

    invoke-direct {p3, p1, p2}, Lcom/ido/map/location/AMapLocationClient;-><init>(Landroid/content/Context;Z)V

    iput-object p3, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/service/LocationService;->getDefaultLocationClientOption()Lcom/ido/map/location/AMapLocationClientOption;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/map/location/AMapLocationClient;->setLocationOption(Lcom/ido/map/location/AMapLocationClientOption;)V

    .line 65
    const-string/jumbo p1, "\u5b9a\u4f4d-----AMapLocationClient\u521d\u59cb\u5316\u6210\u529f"

    const-string p2, "LocationService"

    invoke-static {p1, p2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 67
    :try_start_2
    invoke-direct {p0}, Lcom/ido/life/service/LocationService;->destroyOldLocationClient()V

    .line 68
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LocationService"

    invoke-static {p1, p2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 73
    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public registerListener(Lcom/ido/map/location/AMapLocationListener;)Z
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->objLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    .line 108
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;

    if-nez v1, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v1, p1}, Lcom/ido/map/location/AMapLocationClient;->setLocationListener(Lcom/ido/map/location/AMapLocationListener;)V

    .line 112
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    .line 109
    :cond_1
    :goto_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public release()V
    .locals 0

    .line 97
    invoke-direct {p0}, Lcom/ido/life/service/LocationService;->destroyOldLocationClient()V

    return-void
.end method

.method public start()V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->objLock:Ljava/lang/Object;

    monitor-enter v0

    .line 154
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;

    if-eqz v1, :cond_0

    .line 155
    invoke-virtual {v1}, Lcom/ido/map/location/AMapLocationClient;->startLocation()V

    .line 157
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public stop()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->objLock:Ljava/lang/Object;

    monitor-enter v0

    .line 161
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;

    if-eqz v1, :cond_0

    .line 162
    invoke-virtual {v1}, Lcom/ido/map/location/AMapLocationClient;->stopLocation()V

    .line 164
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public unregisterListener(Lcom/ido/map/location/AMapLocationListener;)V
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/ido/life/service/LocationService;->objLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 118
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/service/LocationService;->mLocationClient:Lcom/ido/map/location/AMapLocationClient;

    if-eqz v1, :cond_0

    .line 119
    invoke-virtual {v1, p1}, Lcom/ido/map/location/AMapLocationClient;->unRegisterLocationListener(Lcom/ido/map/location/AMapLocationListener;)V

    .line 121
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
