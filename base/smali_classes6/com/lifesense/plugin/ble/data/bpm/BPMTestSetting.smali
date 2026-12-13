.class public Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private key:Ljava/lang/String;

.field private type:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->type:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->key:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->key:Ljava/lang/String;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    const/16 v1, 0x14

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->type:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->getType()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->type:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->getType()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->cmd:I

    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->type:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    return-object v0
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->key:Ljava/lang/String;

    return-void
.end method

.method public setType(Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->type:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BPMConfigSetting{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->type:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", key=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
