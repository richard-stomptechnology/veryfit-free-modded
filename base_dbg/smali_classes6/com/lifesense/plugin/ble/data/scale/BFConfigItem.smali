.class public Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mOpMode:I

.field private mSoftAPChannel:I

.field private mSoftAPMaxConnection:I

.field private mSoftAPPassword:Ljava/lang/String;

.field private mSoftAPSSID:Ljava/lang/String;

.field private mSoftAPSecurity:I

.field private mStaBSSID:Ljava/lang/String;

.field private mStaPassword:Ljava/lang/String;

.field private mStaSSIDBytes:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOpMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mOpMode:I

    return v0
.end method

.method public getSoftAPChannel()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPChannel:I

    return v0
.end method

.method public getSoftAPMaxConnection()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPMaxConnection:I

    return v0
.end method

.method public getSoftAPPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPPassword:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftAPSSID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPSSID:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftAPSecurity()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPSecurity:I

    return v0
.end method

.method public getStaBSSID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaBSSID:Ljava/lang/String;

    return-object v0
.end method

.method public getStaPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaPassword:Ljava/lang/String;

    return-object v0
.end method

.method public getStaSSIDBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaSSIDBytes:[B

    return-object v0
.end method

.method public setOpMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mOpMode:I

    return-void
.end method

.method public setSoftAPChannel(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPChannel:I

    return-void
.end method

.method public setSoftAPMaxConnection(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPMaxConnection:I

    return-void
.end method

.method public setSoftAPPAssword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPPassword:Ljava/lang/String;

    return-void
.end method

.method public setSoftAPSSID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPSSID:Ljava/lang/String;

    return-void
.end method

.method public setSoftAPSecurity(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPSecurity:I

    return-void
.end method

.method public setStaBSSID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaBSSID:Ljava/lang/String;

    return-void
.end method

.method public setStaPassword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaPassword:Ljava/lang/String;

    return-void
.end method

.method public setStaSSIDBytes([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaSSIDBytes:[B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mOpMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaBSSID:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaSSIDBytes:[B

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaSSIDBytes:[B

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    :goto_0
    move-object v4, v1

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mStaPassword:Ljava/lang/String;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPSecurity:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPSSID:Ljava/lang/String;

    iget-object v8, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPPassword:Ljava/lang/String;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPChannel:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigItem;->mSoftAPMaxConnection:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "op mode = %d, sta bssid = %s, sta ssid = %s, sta password = %s, softap security = %d, softap ssid = %s, softap password = %s, softap channel = %d, softap max connection = %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
