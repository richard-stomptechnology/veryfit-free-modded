.class public Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;
.super Ljava/lang/Object;


# instance fields
.field private apAddress:Ljava/lang/String;

.field private authMode:I

.field private cmd:I

.field private connectFlag:I

.field private len:I

.field private rssi:I

.field private ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->apAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->authMode:I

    return v0
.end method

.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->cmd:I

    return v0
.end method

.method public getConnectFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->connectFlag:I

    return v0
.end method

.method public getLen()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->len:I

    return v0
.end method

.method public getRssi()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->rssi:I

    return v0
.end method

.method public getSsid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->ssid:Ljava/lang/String;

    return-object v0
.end method

.method public setApAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->apAddress:Ljava/lang/String;

    return-void
.end method

.method public setAuthMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->authMode:I

    return-void
.end method

.method public setCmd(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->cmd:I

    return-void
.end method

.method public setConnectFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->connectFlag:I

    return-void
.end method

.method public setLen(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->len:I

    return-void
.end method

.method public setRssi(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->rssi:I

    return-void
.end method

.method public setSsid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->ssid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScaleWifiInfo{cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ssid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->ssid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', apAddress=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->apAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', authMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->authMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->rssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connectFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWifiInfo;->connectFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
