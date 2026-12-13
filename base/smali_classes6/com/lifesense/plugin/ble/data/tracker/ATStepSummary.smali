.class public Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private dataSize:I

.field private dataType:I

.field private flag:I

.field private stepType:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

.field private steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method

.method private parseRestingHeartRate([B)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(B)I

    move-result v3

    iput v3, v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->cmd:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(B)I

    move-result v3

    iput v3, v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->dataType:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(B)I

    move-result v2

    iput v2, v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->dataSize:I

    array-length v2, v1

    const/4 v3, 0x3

    sub-int/2addr v2, v3

    new-array v4, v2, [B

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v2, v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->dataSize:I

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(S)I

    move-result v4

    iput v4, v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->flag:I

    const/4 v4, 0x4

    new-array v4, v4, [B

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v6, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->byte2Uint32([BLjava/nio/ByteOrder;)I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    invoke-virtual {v0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(S)I

    move-result v8

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v10

    invoke-virtual {v0, v10}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(S)I

    move-result v10

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v11

    invoke-virtual {v0, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(S)I

    move-result v11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    invoke-virtual {v0, v12}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(B)I

    move-result v12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    invoke-virtual {v0, v13}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(B)I

    move-result v13

    iget v14, v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->flag:I

    and-int/2addr v14, v6

    if-ne v14, v6, :cond_2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {v0, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(B)I

    move-result v5

    :cond_2
    new-instance v14, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;

    invoke-direct {v14}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;-><init>()V

    iget v15, v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->cmd:I

    invoke-virtual {v14, v15}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setCmd(I)V

    int-to-long v6, v7

    invoke-virtual {v14, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setUtc(J)V

    invoke-virtual {v0, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setStep(I)V

    invoke-static {v9}, Lcom/lifesense/plugin/ble/utils/a;->c(I)F

    move-result v4

    invoke-virtual {v14, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setCalories(F)V

    invoke-virtual {v14, v10}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setExerciseTime(I)V

    int-to-short v4, v8

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->c(S)F

    move-result v4

    invoke-virtual {v14, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setExerciseAmount(F)V

    invoke-virtual {v14, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setDistance(I)V

    invoke-virtual {v14, v12}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setStatus(I)V

    int-to-double v6, v13

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v6, v8

    const-wide v8, 0x3ff999999999999aL    # 1.6

    add-double/2addr v6, v8

    double-to-float v4, v6

    invoke-virtual {v14, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setBatteryVoltage(F)V

    invoke-virtual {v14, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setRestingHeartRate(I)V

    iget-object v4, v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->steps:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-gtz v2, :cond_1

    return-void
.end method


# virtual methods
.method public getDataSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->dataSize:I

    return v0
.end method

.method public getDataType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->dataType:I

    return v0
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->flag:I

    return v0
.end method

.method public getStepType()Lcom/lifesense/plugin/ble/data/tracker/ATStepType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->stepType:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    return-object v0
.end method

.method public getSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->steps:Ljava/util/List;

    return-object v0
.end method

.method public parse([B)V
    .locals 14

    if-eqz p1, :cond_4

    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->steps:Ljava/util/List;

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->cmd:I

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->cmd:I

    const/16 v2, 0x57

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->Hourly:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->Summary:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    :goto_0
    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->stepType:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->cmd:I

    const/16 v2, 0x1b

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->parseRestingHeartRate([B)V

    goto/16 :goto_1

    :cond_2
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    new-array v3, v1, [B

    invoke-static {p1, v2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    :cond_3
    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x3

    invoke-virtual {p1, v3, v2, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->byte2Uint32([BLjava/nio/ByteOrder;)I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    invoke-virtual {p0, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(S)I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    invoke-virtual {p0, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(S)I

    move-result v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    invoke-virtual {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(S)I

    move-result v8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    invoke-virtual {p0, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(B)I

    move-result v9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    invoke-virtual {p0, v10}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->toUnsignedInt(B)I

    move-result v10

    add-int/lit8 v0, v0, 0x13

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;

    invoke-direct {v11}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;-><init>()V

    iget v12, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->cmd:I

    invoke-virtual {v11, v12}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setCmd(I)V

    int-to-long v12, v4

    invoke-virtual {v11, v12, v13}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setUtc(J)V

    invoke-virtual {p0, v12, v13}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setMeasureTime(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setStep(I)V

    invoke-static {v6}, Lcom/lifesense/plugin/ble/utils/a;->c(I)F

    move-result v3

    invoke-virtual {v11, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setCalories(F)V

    invoke-virtual {v11, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setExerciseTime(I)V

    int-to-short v3, v5

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->c(S)F

    move-result v3

    invoke-virtual {v11, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setExerciseAmount(F)V

    invoke-virtual {v11, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setDistance(I)V

    invoke-virtual {v11, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setStatus(I)V

    int-to-double v3, v10

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v5

    const-wide v5, 0x3ff999999999999aL    # 1.6

    add-double/2addr v3, v5

    double-to-float v3, v3

    invoke-virtual {v11, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;->setBatteryVoltage(F)V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->steps:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int v3, v1, v0

    if-gtz v3, :cond_3

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method public setDataSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->dataSize:I

    return-void
.end method

.method public setDataType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->dataType:I

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->flag:I

    return-void
.end method

.method public setStepType(Lcom/lifesense/plugin/ble/data/tracker/ATStepType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->stepType:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    return-void
.end method

.method public setSteps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATStepItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->steps:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATStepSummary{, stepType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->stepType:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->dataSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->steps:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
