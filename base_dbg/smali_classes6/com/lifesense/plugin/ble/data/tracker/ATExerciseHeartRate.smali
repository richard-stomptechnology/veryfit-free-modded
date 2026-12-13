.class public Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;
.super Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;


# instance fields
.field private category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

.field private mode:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;-><init>([B)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->mode:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->type:I

    return-void
.end method


# virtual methods
.method public getCategory()Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    return-object v0
.end method

.method public getMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->mode:I

    return v0
.end method

.method public parse([B)V
    .locals 4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->srcData:[B

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->srcData:[B

    array-length p1, p1

    if-gtz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->srcData:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->cmd:I

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->cmd:I

    const/16 v1, 0xe5

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getDataType(I)Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->mode:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Running:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->utc:J

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->utc:J

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->measureTime:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->toUnsignedInt(B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->offset:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->remainCount:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->dataSize:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->srcData:[B

    array-length v0, v0

    sub-int/2addr v0, p1

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->srcData:[B

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->heartRates:Ljava/util/List;

    :goto_1
    iget p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->dataSize:I

    if-ge v3, p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->heartRates:Ljava/util/List;

    aget-byte v0, v1, v3

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public setCategory(Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    return-void
.end method

.method public setMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->mode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATExerciseHeartRate{, category="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->utc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->dataSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->heartRates:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->intArrayToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measureTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseHeartRate;->measureTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
