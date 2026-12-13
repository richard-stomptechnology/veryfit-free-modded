.class public Lcom/amap/flutter/location/AMapLocationClientImpl;
.super Ljava/lang/Object;
.source "AMapLocationClientImpl.java"

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;


# instance fields
.field private locationClient:Lcom/amap/api/location/AMapLocationClient;

.field private locationOption:Lcom/amap/api/location/AMapLocationClientOption;

.field private mContext:Landroid/content/Context;

.field private mEventSink:Lio/flutter/plugin/common/EventChannel$EventSink;

.field private mPluginKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/flutter/plugin/common/EventChannel$EventSink;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 30
    iput-object p1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->mContext:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->mPluginKey:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->mEventSink:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 35
    :try_start_0
    new-instance p2, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {p2, p1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    :cond_0
    return-void
.end method

.method public onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->mEventSink:Lio/flutter/plugin/common/EventChannel$EventSink;

    if-nez v0, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-static {p1}, Lcom/amap/flutter/location/Utils;->buildLocationResultMap(Lcom/amap/api/location/AMapLocation;)Ljava/util/Map;

    move-result-object p1

    .line 89
    const-string v0, "pluginKey"

    iget-object v1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->mPluginKey:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->mEventSink:Lio/flutter/plugin/common/EventChannel$EventSink;

    invoke-interface {v0, p1}, Lio/flutter/plugin/common/EventChannel$EventSink;->success(Ljava/lang/Object;)V

    return-void
.end method

.method public setLocationOption(Ljava/util/Map;)V
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_0

    .line 101
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    .line 104
    :cond_0
    const-string v0, "locationInterval"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 105
    iget-object v1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 108
    :cond_1
    const-string v0, "needAddress"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 109
    iget-object v1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 112
    :cond_2
    const-string v0, "locationMode"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 114
    :try_start_0
    iget-object v1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->values()[Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :catchall_0
    :cond_3
    const-string v0, "geoLanguage"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 120
    iget-object v1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->values()[Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setGeoLanguage(Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;)Lcom/amap/api/location/AMapLocationClientOption;

    .line 123
    :cond_4
    const-string v0, "onceLocation"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 124
    iget-object v1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 127
    :cond_5
    iget-object p1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p1, :cond_6

    .line 128
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_6
    return-void
.end method

.method public startLocation()V
    .locals 2

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    iget-object v1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 53
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationOption:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz v0, :cond_1

    .line 54
    iget-object v1, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 55
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0, p0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 56
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_1
    return-void
.end method

.method public stopLocation()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 67
    iget-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/amap/flutter/location/AMapLocationClientImpl;->locationClient:Lcom/amap/api/location/AMapLocationClient;

    :cond_0
    return-void
.end method
