.class public abstract Lcom/lifesense/plugin/ble/data/IDeviceSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lifesense/plugin/ble/data/IPacketEncoder;


# instance fields
.field protected cmd:I

.field protected deviceMac:Ljava/lang/String;

.field protected deviceModel:Ljava/lang/String;

.field protected msgKey:Ljava/lang/String;

.field protected txtProtocol:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->deviceMac:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->cmd:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->deviceMac:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTxtProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->txtProtocol:Ljava/lang/String;

    return-object v0
.end method

.method public isNewTracker()Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->txtProtocol:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->M6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->txtProtocol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNewWatch()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->deviceModel:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->deviceModel:Ljava/lang/String;

    const-string v2, "460"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->deviceModel:Ljava/lang/String;

    const-string v2, "411"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public setCmd(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->cmd:I

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->deviceModel:Ljava/lang/String;

    return-void
.end method

.method public setMsgKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->msgKey:Ljava/lang/String;

    return-void
.end method

.method public setTxtProtocol(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->txtProtocol:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSDeviceSyncSetting{cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
