.class public Lcom/ido/life/ble/BaseGpsInfoCallback;
.super Ljava/lang/Object;
.source "BaseGpsInfoCallback.java"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetGpsInfo(Lcom/ido/ble/gps/model/GPSInfo;)V
    .locals 0

    return-void
.end method

.method public onGetGpsStatus(Lcom/ido/ble/gps/model/GpsStatus;)V
    .locals 0

    return-void
.end method

.method public onGetHotStartGpsPara(Lcom/ido/ble/gps/model/GpsHotStartParam;)V
    .locals 0

    return-void
.end method
