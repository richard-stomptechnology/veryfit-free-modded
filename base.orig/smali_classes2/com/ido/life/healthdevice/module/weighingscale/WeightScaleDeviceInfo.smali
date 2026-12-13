.class public Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
.super Ljava/lang/Object;
.source "WeightScaleDeviceInfo.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DEV:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public detail:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDEV;"
        }
    .end annotation
.end field

.field public deviceId:I

.field public deviceMac:Ljava/lang/String;

.field public deviceName:Ljava/lang/String;

.field public deviceType:I

.field public rssi:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    .line 20
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    .line 24
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    return-void
.end method

.method public static fromBodyScaleDevice(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ")",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 94
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;-><init>(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getRssi()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    .line 100
    iput-object p0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    return-object v0
.end method

.method public static fromScaleDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            ")",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            ">;"
        }
    .end annotation

    .line 78
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;-><init>(Ljava/lang/Object;)V

    .line 79
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 80
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 81
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 82
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    .line 83
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    goto :goto_0

    .line 84
    :cond_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 85
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    .line 86
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    .line 88
    :cond_1
    :goto_0
    iget v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->rssi:I

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    .line 89
    iput-object p0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    return-object v0
.end method

.method public static fromTPDInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ")",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    .line 68
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;-><init>(Ljava/lang/Object;)V

    .line 69
    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 70
    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 71
    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    .line 72
    iget p0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mRssi:I

    iput p0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    .line 73
    sget-object p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p0

    iput p0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    return-object v0
.end method


# virtual methods
.method public getDetail()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDEV;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    return v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getRssi()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    return v0
.end method

.method public setDetail(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setRssi(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeightScaleDeviceInfo{deviceName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
