.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private gpsStatus:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

.field private notify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->notify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->gpsStatus:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->notify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xa

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->notify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;->getFlag()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->notify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;->getFlag()I

    move-result v1

    const/4 v4, 0x7

    const/4 v5, 0x2

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->gpsStatus:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    if-nez v1, :cond_1

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->Unavailable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->getGpsStatus()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->getGpsStatus()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    :goto_0
    move v1, v2

    :goto_1
    if-ge v1, v4, :cond_2

    add-int/lit8 v3, v1, 0x3

    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    aput-byte v3, v0, v5

    move v1, v2

    :goto_2
    if-ge v1, v4, :cond_4

    add-int/lit8 v3, v1, 0x3

    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xe1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->cmd:I

    return v0
.end method

.method public getGpsStatus()Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->gpsStatus:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    return-object v0
.end method

.method public getNotify()Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->notify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    return-object v0
.end method

.method public setGpsStatus(Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->gpsStatus:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    return-void
.end method

.method public setNotify(Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->notify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATExerciseNotifyConfirm{notify="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->notify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gpsStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseNotifyConfirm;->gpsStatus:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
