.class public Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private cancelReconnect:Z

.field private device:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

.field private deviceMac:Ljava/lang/String;

.field private obj:Ljava/lang/Object;

.field private pairCmd:Lcom/lifesense/plugin/ble/data/LSPairCommand;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->deviceMac:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->device:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getObj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->obj:Ljava/lang/Object;

    return-object v0
.end method

.method public getPairCmd()Lcom/lifesense/plugin/ble/data/LSPairCommand;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->pairCmd:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    return-object v0
.end method

.method public isCancelReconnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->cancelReconnect:Z

    return v0
.end method

.method public logString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSDevicePairSetting{deviceMac=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->deviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pairCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->pairCmd:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", obj="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCancelReconnect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->cancelReconnect:Z

    return-void
.end method

.method public setDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->device:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public setObj(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->obj:Ljava/lang/Object;

    return-void
.end method

.method public setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->pairCmd:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSDevicePairSetting{deviceMac=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->deviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pairCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->pairCmd:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", obj="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->device:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
