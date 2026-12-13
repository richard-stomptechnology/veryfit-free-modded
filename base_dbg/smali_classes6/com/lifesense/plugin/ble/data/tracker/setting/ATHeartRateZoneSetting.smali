.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private heartRateZoneItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneItem;",
            ">;"
        }
    .end annotation
.end field

.field private userAge:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method private getHearRange(I)[I
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->deviceModel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->deviceModel:Ljava/lang/String;

    const-string v1, "LS437"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    rsub-int v6, p1, 0xdc

    mul-int/lit8 p1, v6, 0x2d

    div-int/lit8 v1, p1, 0x64

    mul-int/lit8 p1, v6, 0x32

    div-int/lit8 v2, p1, 0x64

    mul-int/lit8 p1, v6, 0x3c

    div-int/lit8 v3, p1, 0x64

    mul-int/lit8 p1, v6, 0x4b

    div-int/lit8 v4, p1, 0x64

    mul-int/lit8 p1, v6, 0x55

    div-int/lit8 v5, p1, 0x64

    filled-new-array/range {v1 .. v6}, [I

    move-result-object p1

    return-object p1

    :cond_0
    rsub-int v5, p1, 0xdc

    mul-int/lit8 p1, v5, 0x3c

    div-int/lit8 v0, p1, 0x64

    mul-int/lit8 p1, v5, 0x46

    div-int/lit8 v2, p1, 0x64

    mul-int/lit8 p1, v5, 0x55

    div-int/lit8 v4, p1, 0x64

    move v1, v2

    move v3, v4

    filled-new-array/range {v0 .. v5}, [I

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 8

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->userAge:I

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->getHearRange(I)[I

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->heartRateZoneItems:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x3

    if-lt v2, v5, :cond_0

    move v2, v4

    :goto_0
    if-ge v2, v5, :cond_0

    mul-int/lit8 v6, v2, 0x2

    iget-object v7, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->heartRateZoneItems:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneItem;

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneItem;->getMin()I

    move-result v7

    aput v7, v0, v6

    add-int/2addr v6, v3

    iget-object v7, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->heartRateZoneItems:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneItem;

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneItem;->getMax()I

    move-result v7

    aput v7, v0, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v2, v0

    new-array v5, v2, [B

    move v6, v4

    :goto_1
    array-length v7, v0

    if-ge v6, v7, :cond_1

    aget v7, v0, v6

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    add-int v6, v0, v2

    new-array v6, v6, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->getCmd()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v4

    aput-byte v1, v6, v3

    invoke-static {v5, v4, v6, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v6
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x74

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->cmd:I

    return v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getHeartRateZoneItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->heartRateZoneItems:Ljava/util/List;

    return-object v0
.end method

.method public getUserAge()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->userAge:I

    return v0
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->deviceModel:Ljava/lang/String;

    return-void
.end method

.method public setHeartRateZoneItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->heartRateZoneItems:Ljava/util/List;

    return-void
.end method

.method public setUserAge(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->userAge:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATHeartRateZoneSetting{userAge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->userAge:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceModel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', heartRateZoneItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATHeartRateZoneSetting;->heartRateZoneItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
