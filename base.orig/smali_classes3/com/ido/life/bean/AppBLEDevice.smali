.class public Lcom/ido/life/bean/AppBLEDevice;
.super Lcom/ido/ble/bluetooth/device/BLEDevice;
.source "AppBLEDevice.java"


# instance fields
.field private deviceThirdVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ido/life/bean/AppBLEDevice;->deviceThirdVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDeviceThirdVersion()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/bean/AppBLEDevice;->deviceThirdVersion:Ljava/lang/String;

    return-object v0
.end method

.method public setBLEDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 26
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput v0, p0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 27
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    iput v0, p0, Lcom/ido/life/bean/AppBLEDevice;->type:I

    .line 28
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 30
    iget-boolean v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    iput-boolean v0, p0, Lcom/ido/life/bean/AppBLEDevice;->mIsInDfuMode:Z

    .line 31
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRssi:I

    iput v0, p0, Lcom/ido/life/bean/AppBLEDevice;->mRssi:I

    .line 32
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->bootload_version:I

    iput v0, p0, Lcom/ido/life/bean/AppBLEDevice;->bootload_version:I

    .line 33
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    iput v0, p0, Lcom/ido/life/bean/AppBLEDevice;->platform:I

    .line 34
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    iput v0, p0, Lcom/ido/life/bean/AppBLEDevice;->version:I

    .line 35
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->otaFactoryDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;

    iput-object p1, p0, Lcom/ido/life/bean/AppBLEDevice;->otaFactoryDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;

    return-void
.end method

.method public setDeviceThirdVersion(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/life/bean/AppBLEDevice;->deviceThirdVersion:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppBLEDevice{deviceThirdVersion=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/AppBLEDevice;->deviceThirdVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mDeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mDeviceAddress=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mRssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/AppBLEDevice;->mRssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mDeviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mIsInDfuMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/AppBLEDevice;->mIsInDfuMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/AppBLEDevice;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bootload_version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/AppBLEDevice;->bootload_version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/AppBLEDevice;->platform:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/AppBLEDevice;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFactoryDeviceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/AppBLEDevice;->otaFactoryDeviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice$OTAFactoryDeviceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", super="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 52
    invoke-super {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
