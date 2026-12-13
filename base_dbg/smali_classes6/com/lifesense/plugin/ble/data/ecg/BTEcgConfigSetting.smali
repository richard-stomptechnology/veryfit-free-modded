.class public Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field private removeControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgRemoveControl;

.field private sampleRate:I

.field private saveConfig:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;

.field private startTime:J

.field private stateOfRealtime:Z

.field private syncControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 6

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    if-eqz p1, :cond_5

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->cmd:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    new-array v3, v1, [B

    invoke-virtual {v0, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    array-length v1, p1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    new-array v5, v1, [B

    invoke-static {p1, v2, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->n([B)I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    if-ne v0, p1, :cond_5

    if-eqz v3, :cond_5

    iget p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->cmd:I

    sget-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SyncHistoryData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getCmd()I

    move-result v0

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;

    invoke-direct {p1, v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;-><init>([B)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->syncControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->cmd:I

    sget-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->RealtimeData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getCmd()I

    move-result v0

    if-ne p1, v0, :cond_4

    aget-byte p1, v3, v2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    if-ne p1, v4, :cond_3

    move v2, v4

    :cond_3
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->stateOfRealtime:Z

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->cmd:I

    sget-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SampleSwitch:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getCmd()I

    move-result v0

    if-ne p1, v0, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;

    invoke-direct {p1, v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;-><init>([B)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->saveConfig:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;

    :cond_5
    :goto_1
    return-void
.end method

.method private formatBytes([B)[B
    .locals 2

    const/16 v0, 0x14

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    array-length v1, p1

    add-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_1

    array-length v1, p1

    if-lez v1, :cond_1

    array-length v1, p1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->n([B)I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->AddUser:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->userId:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const/16 v1, 0xe

    new-array v3, v1, [B

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v4, v0

    if-le v4, v1, :cond_1

    goto :goto_0

    :cond_1
    array-length v1, v0

    :goto_0
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->RemoveData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->removeControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgRemoveControl;

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgRemoveControl;->toBytes()[B

    move-result-object v3

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SampleSwitch:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->saveConfig:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;->toBytes()[B

    move-result-object v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SyncHistoryData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->syncControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;

    if-nez v0, :cond_7

    return-object v3

    :cond_7
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;->toBytes()[B

    move-result-object v3

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->RealtimeData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    if-ne v0, v1, :cond_a

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->startTime:J

    :cond_9
    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->startTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->stateOfRealtime:Z

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SampleRate:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    new-array v3, v0, [B

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->sampleRate:I

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    :cond_b
    :goto_1
    invoke-direct {p0, v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->formatBytes([B)[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getCmd()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->cmd:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getConfig()Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    return-object v0
.end method

.method public getRemoveControl()Lcom/lifesense/plugin/ble/data/ecg/BTEcgRemoveControl;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->removeControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgRemoveControl;

    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->sampleRate:I

    return v0
.end method

.method public getSaveConfig()Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->saveConfig:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->startTime:J

    return-wide v0
.end method

.method public getSyncControl()Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->syncControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isStateOfRealtime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->stateOfRealtime:Z

    return v0
.end method

.method public setConfig(Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    return-void
.end method

.method public setRemoveControl(Lcom/lifesense/plugin/ble/data/ecg/BTEcgRemoveControl;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->removeControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgRemoveControl;

    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->sampleRate:I

    return-void
.end method

.method public setSaveConfig(Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->saveConfig:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->startTime:J

    return-void
.end method

.method public setStateOfRealtime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->stateOfRealtime:Z

    return-void
.end method

.method public setSyncControl(Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->syncControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BTEcgConfigSetting{, config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->config:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->sampleRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", saveConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->saveConfig:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSaveConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stateOfRealtime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->stateOfRealtime:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", syncControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->syncControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", removeControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->removeControl:Lcom/lifesense/plugin/ble/data/ecg/BTEcgRemoveControl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
