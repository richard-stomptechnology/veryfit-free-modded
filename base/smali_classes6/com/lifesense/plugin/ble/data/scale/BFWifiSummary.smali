.class public Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private invalidData:Z

.field private mOpMode:I

.field private mSoftAPChannel:I

.field private mSoftAPConnCount:I

.field private mSoftAPMaxConnCount:I

.field private mSoftAPPassword:Ljava/lang/String;

.field private mSoftAPSSID:Ljava/lang/String;

.field private mSoftAPSecurity:I

.field private mStaBSSID:Ljava/lang/String;

.field private mStaConnecionStatus:I

.field private mStaPassword:Ljava/lang/String;

.field private mStaSSID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mOpMode:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPSecurity:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPConnCount:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPMaxConnCount:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPChannel:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPPassword:Ljava/lang/String;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPSSID:Ljava/lang/String;

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaConnecionStatus:I

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaBSSID:Ljava/lang/String;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaSSID:Ljava/lang/String;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaPassword:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public generateValidInfo()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpMode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mOpMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mOpMode:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "Station/SoftAP"

    goto :goto_0

    :cond_1
    const-string v1, "SoftAP"

    goto :goto_0

    :cond_2
    const-string v1, "Station"

    goto :goto_0

    :cond_3
    const-string v1, "NULL"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mOpMode:I

    if-eq v5, v3, :cond_4

    if-eq v5, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->isStaConnectWifi()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Station connect Wi-Fi now"

    goto :goto_2

    :cond_5
    const-string v5, "Station disconnect Wi-Fi now"

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaBSSID:Ljava/lang/String;

    if-eqz v5, :cond_6

    const-string v5, "Station connect Wi-Fi bssid: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaBSSID:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaSSID:Ljava/lang/String;

    if-eqz v5, :cond_7

    const-string v5, "Station connect Wi-Fi ssid: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaSSID:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaPassword:Ljava/lang/String;

    if-eqz v5, :cond_8

    const-string v5, "Station connect Wi-Fi password: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaPassword:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    :goto_3
    iget v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mOpMode:I

    if-eq v5, v2, :cond_9

    if-eq v5, v4, :cond_9

    goto/16 :goto_6

    :cond_9
    iget v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPSecurity:I

    if-eqz v5, :cond_e

    if-eq v5, v3, :cond_d

    if-eq v5, v2, :cond_c

    if-eq v5, v4, :cond_b

    const/4 v2, 0x4

    if-eq v5, v2, :cond_a

    goto :goto_5

    :cond_a
    const-string v2, "SoftAP security: WPA/WPA2\n"

    goto :goto_4

    :cond_b
    const-string v2, "SoftAP security: WPA2\n"

    goto :goto_4

    :cond_c
    const-string v2, "SoftAP security: WPA\n"

    goto :goto_4

    :cond_d
    const-string v2, "SoftAP security: WEP\n"

    goto :goto_4

    :cond_e
    const-string v2, "SoftAP security: OPEN\n"

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPSSID:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v2, "SoftAP ssid: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPSSID:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPPassword:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v2, "SoftAP password: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPPassword:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    iget v2, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPChannel:I

    if-ltz v2, :cond_11

    const-string v2, "SoftAP channel: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPChannel:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    iget v2, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPMaxConnCount:I

    if-lez v2, :cond_12

    const-string v2, "SoftAP max connection: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPMaxConnCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    iget v2, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPConnCount:I

    if-ltz v2, :cond_13

    const-string v2, "SoftAP current connection: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPConnCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOpMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mOpMode:I

    return v0
.end method

.method public getSoftAPChannel()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPChannel:I

    return v0
.end method

.method public getSoftAPConnectionCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPConnCount:I

    return v0
.end method

.method public getSoftAPMaxConnectionCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPMaxConnCount:I

    return v0
.end method

.method public getSoftAPPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPPassword:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftAPSSID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPSSID:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftAPSecurity()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPSecurity:I

    return v0
.end method

.method public getStaBSSID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaBSSID:Ljava/lang/String;

    return-object v0
.end method

.method public getStaConnectionStatus()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaConnecionStatus:I

    return v0
.end method

.method public getStaPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaPassword:Ljava/lang/String;

    return-object v0
.end method

.method public getStaSSID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaSSID:Ljava/lang/String;

    return-object v0
.end method

.method public isInvalidData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->invalidData:Z

    return v0
.end method

.method public isStaConnectWifi()Z
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaConnecionStatus:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setInvalidData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->invalidData:Z

    return-void
.end method

.method public setOpMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mOpMode:I

    return-void
.end method

.method public setSoftAPChannel(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPChannel:I

    return-void
.end method

.method public setSoftAPConnectionCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPConnCount:I

    return-void
.end method

.method public setSoftAPMaxConnectionCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPMaxConnCount:I

    return-void
.end method

.method public setSoftAPPassword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPPassword:Ljava/lang/String;

    return-void
.end method

.method public setSoftAPSSID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPSSID:Ljava/lang/String;

    return-void
.end method

.method public setSoftAPSecrity(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mSoftAPSecurity:I

    return-void
.end method

.method public setStaBSSID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaBSSID:Ljava/lang/String;

    return-void
.end method

.method public setStaConnectionStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaConnecionStatus:I

    return-void
.end method

.method public setStaPassword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaPassword:Ljava/lang/String;

    return-void
.end method

.method public setStaSSID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->mStaSSID:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BFWifiSummary{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/scale/BFWifiSummary;->generateValidInfo()Ljava/lang/String;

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
