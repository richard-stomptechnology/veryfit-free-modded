.class public Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;
.super Ljava/lang/Object;
.source "DeviceActivationInfo.java"


# instance fields
.field private ActiveTime:J

.field private DeviceAddress:Ljava/lang/String;

.field private DeviceId:I

.field private DeviceName:Ljava/lang/String;

.field private Id:Ljava/lang/Long;

.field private InDfu:Z

.field private Type:I

.field private Version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 48
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceName:Ljava/lang/String;

    .line 49
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceAddress:Ljava/lang/String;

    .line 50
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceId:I

    .line 51
    iget-boolean v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    iput-boolean v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->InDfu:Z

    .line 52
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    iput v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Type:I

    .line 53
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Version:Ljava/lang/String;

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->ActiveTime:J

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;J)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Id:Ljava/lang/Long;

    .line 32
    iput-object p2, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceName:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceAddress:Ljava/lang/String;

    .line 34
    iput p4, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceId:I

    .line 35
    iput-boolean p5, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->InDfu:Z

    .line 36
    iput p6, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Type:I

    .line 37
    iput-object p7, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Version:Ljava/lang/String;

    .line 38
    iput-wide p8, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->ActiveTime:J

    return-void
.end method


# virtual methods
.method public getActiveTime()J
    .locals 2

    .line 107
    iget-wide v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->ActiveTime:J

    return-wide v0
.end method

.method public getDeviceAddress()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceId:I

    return v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getInDfu()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->InDfu:Z

    return v0
.end method

.method public getType()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Type:I

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Version:Ljava/lang/String;

    return-object v0
.end method

.method public setActiveTime(J)V
    .locals 0

    .line 111
    iput-wide p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->ActiveTime:J

    return-void
.end method

.method public setDeviceAddress(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceAddress:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceId:I

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setInDfu(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->InDfu:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Type:I

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->Version:Ljava/lang/String;

    return-void
.end method
