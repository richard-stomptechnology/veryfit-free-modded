.class public Lcom/ido/life/bean/AdDeviceInfo;
.super Ljava/lang/Object;
.source "AdDeviceInfo.java"


# instance fields
.field deviceId:Ljava/lang/String;

.field mac:Ljava/lang/String;

.field otaVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/bean/AdDeviceInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/bean/AdDeviceInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/bean/AdDeviceInfo;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/bean/AdDeviceInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/bean/AdDeviceInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/bean/AdDeviceInfo;->otaVersion:Ljava/lang/String;

    return-void
.end method
