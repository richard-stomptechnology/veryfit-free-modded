.class public Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private config:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

.field private userNumber:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->config:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;I)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->config:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    iput p2, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->userNumber:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->config:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->StartMeasuring:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    const/16 v3, 0x14

    if-ne v0, v2, :cond_1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->userNumber:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/a/i;

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->StartMeasuring:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;-><init>(Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;[B)V

    :goto_0
    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d()[B

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->config:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    sget-object v2, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->SyncData:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    if-ne v0, v2, :cond_2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->userNumber:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/a/i;

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->SyncingDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;-><init>(Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;[B)V

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getCmd()I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->config:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->getCmd()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->cmd:I

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getConfig()Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->config:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    return-object v0
.end method

.method public getUserNumber()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->userNumber:I

    return v0
.end method

.method public setConfig(Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->config:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    return-void
.end method

.method public setUserNumber(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigSetting;->userNumber:I

    return-void
.end method
