.class public Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private flag:I

.field private lastRecord:I

.field private monitorState:Z

.field private previewMode:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private recordMode:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

.field private recordSize:I

.field private sampleRate:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field private startTime:Ljava/lang/String;

.field private syncState:Z

.field private userBytes:[B

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 6

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->srcData:[B

    if-eqz p1, :cond_5

    array-length v0, p1

    if-lez v0, :cond_5

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->cmd:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->toUnsignedInt(B)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->flag:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->monitorState:Z

    and-int/lit8 v2, v1, 0x2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->syncState:Z

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->previewMode:Z

    const/16 v1, 0xd

    new-array v4, v1, [B

    invoke-virtual {v0, v4, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->startTime:Ljava/lang/String;

    const/16 v1, 0xe

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->userBytes:[B

    array-length v4, v1

    invoke-virtual {v0, v1, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->recordSize:I

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a(I)Lcom/lifesense/plugin/ble/device/proto/f/g;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->sampleRate:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    array-length p1, p1

    if-gt v1, p1, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->lastRecord:I

    :cond_3
    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->monitorState:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->flag:I

    and-int/lit8 p1, p1, 0xc

    shr-int/2addr p1, v5

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->getMode(I)Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    move-result-object p1

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->Undefined:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    :goto_3
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->recordMode:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    :cond_5
    return-void
.end method


# virtual methods
.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->flag:I

    return v0
.end method

.method public getLastRecord()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->lastRecord:I

    return v0
.end method

.method public getRecordMode()Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->recordMode:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    return-object v0
.end method

.method public getRecordSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->recordSize:I

    return v0
.end method

.method public getSampleRate()Lcom/lifesense/plugin/ble/device/proto/f/g;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->sampleRate:Lcom/lifesense/plugin/ble/device/proto/f/g;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getUserBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->userBytes:[B

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public isMonitorState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->monitorState:Z

    return v0
.end method

.method public isPreviewMode()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->previewMode:Z

    return v0
.end method

.method public isSyncState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->syncState:Z

    return v0
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->flag:I

    return-void
.end method

.method public setLastRecord(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->lastRecord:I

    return-void
.end method

.method public setMonitorState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->monitorState:Z

    return-void
.end method

.method public setPreviewMode(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->previewMode:Z

    return-void
.end method

.method public setRecordMode(Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->recordMode:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    return-void
.end method

.method public setRecordSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->recordSize:I

    return-void
.end method

.method public setSampleRate(Lcom/lifesense/plugin/ble/device/proto/f/g;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->sampleRate:Lcom/lifesense/plugin/ble/device/proto/f/g;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setSyncState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->syncState:Z

    return-void
.end method

.method public setUserBytes([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->userBytes:[B

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BTEcgStateInfo{, version=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', monitorState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->monitorState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", syncState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->syncState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->previewMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->userBytes:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recordSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->recordSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->lastRecord:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recordMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;->recordMode:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
