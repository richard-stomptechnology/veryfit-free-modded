.class public Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private dataSize:I

.field private gSensorSize:I

.field private heartRateSize:I

.field private offset:I

.field private remainCount:I

.field private sensorItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSensorItem;",
            ">;"
        }
    .end annotation
.end field

.field private stepSize:I

.field private utc:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->sensorItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addMeasureData(Lcom/lifesense/plugin/ble/data/tracker/ATSensorItem;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->sensorItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getDataSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->dataSize:I

    return v0
.end method

.method public getHeartRateSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->heartRateSize:I

    return v0
.end method

.method public getOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->offset:I

    return v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->remainCount:I

    return v0
.end method

.method public getSensorItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSensorItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->sensorItems:Ljava/util/List;

    return-object v0
.end method

.method public getStepSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->stepSize:I

    return v0
.end method

.method public getUtc()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->utc:I

    return v0
.end method

.method public getgSensorSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->gSensorSize:I

    return v0
.end method

.method public parse([B)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_6

    array-length v2, v0

    if-gtz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x4

    :try_start_0
    new-array v3, v2, [B

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v4, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    shr-int/lit8 v6, v3, 0x2

    and-int/lit8 v6, v6, 0x3

    shr-int/2addr v3, v2

    and-int/lit8 v3, v3, 0x3

    new-array v7, v2, [B

    const/4 v8, 0x5

    invoke-static {v0, v8, v7, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v7

    const/4 v8, 0x2

    new-array v9, v8, [B

    const/16 v10, 0x9

    invoke-static {v0, v10, v9, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lcom/lifesense/plugin/ble/utils/a;->g([B)I

    move-result v9

    new-array v10, v8, [B

    const/16 v11, 0xb

    invoke-static {v0, v11, v10, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10}, Lcom/lifesense/plugin/ble/utils/a;->g([B)I

    move-result v10

    new-array v11, v8, [B

    const/16 v12, 0xd

    invoke-static {v0, v12, v11, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lcom/lifesense/plugin/ble/utils/a;->g([B)I

    move-result v8

    if-nez v4, :cond_1

    if-nez v6, :cond_1

    if-eqz v3, :cond_5

    :cond_1
    const/16 v11, 0xf

    move v12, v5

    :goto_0
    if-ge v12, v8, :cond_5

    if-lez v4, :cond_2

    new-array v13, v2, [B

    rsub-int/lit8 v14, v4, 0x4

    invoke-static {v0, v11, v13, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v13

    add-int/2addr v11, v4

    new-array v15, v2, [B

    invoke-static {v0, v11, v15, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v15

    add-int/2addr v11, v4

    new-array v5, v2, [B

    invoke-static {v0, v11, v5, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v5

    add-int/2addr v11, v4

    move/from16 v19, v5

    move/from16 v17, v13

    move/from16 v18, v15

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_1
    if-lez v6, :cond_3

    new-array v5, v2, [B

    rsub-int/lit8 v13, v6, 0x4

    invoke-static {v0, v11, v5, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v5

    add-int/2addr v11, v6

    move/from16 v20, v5

    goto :goto_2

    :cond_3
    const/16 v20, 0x0

    :goto_2
    if-lez v3, :cond_4

    new-array v5, v2, [B

    rsub-int/lit8 v13, v3, 0x4

    invoke-static {v0, v11, v5, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v21, v5

    goto :goto_3

    :cond_4
    const/16 v21, 0x0

    :goto_3
    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/ATSensorItem;

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, Lcom/lifesense/plugin/ble/data/tracker/ATSensorItem;-><init>(IIIII)V

    invoke-virtual {v1, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->addMeasureData(Lcom/lifesense/plugin/ble/data/tracker/ATSensorItem;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->setgSensorSize(I)V

    invoke-virtual {v1, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->setHeartRateSize(I)V

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->setStepSize(I)V

    invoke-virtual {v1, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->setUtc(I)V

    invoke-virtual {v1, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->setOffset(I)V

    invoke-virtual {v1, v10}, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->setRemainCount(I)V

    invoke-virtual {v1, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->setDataSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_4
    return-void
.end method

.method public setDataSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->dataSize:I

    return-void
.end method

.method public setHeartRateSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->heartRateSize:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->offset:I

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->remainCount:I

    return-void
.end method

.method public setSensorItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSensorItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->sensorItems:Ljava/util/List;

    return-void
.end method

.method public setStepSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->stepSize:I

    return-void
.end method

.method public setUtc(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->utc:I

    return-void
.end method

.method public setgSensorSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->gSensorSize:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATSensorData{gSensorSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->gSensorSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRateSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->heartRateSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->stepSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->utc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sensorItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSensorData;->sensorItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
