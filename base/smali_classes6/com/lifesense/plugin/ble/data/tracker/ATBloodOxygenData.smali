.class public Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private bloodOxygens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;",
            ">;"
        }
    .end annotation
.end field

.field private dataOffset:I

.field private dataSize:I

.field private remainCount:I

.field private utcOffset:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getBloodOxygens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->bloodOxygens:Ljava/util/List;

    return-object v0
.end method

.method public getDataOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->dataOffset:I

    return v0
.end method

.method public getDataSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->dataSize:I

    return v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->remainCount:I

    return v0
.end method

.method public getUtcOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->utcOffset:I

    return v0
.end method

.method public parse([B)V
    .locals 5

    if-eqz p1, :cond_4

    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->cmd:I

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->cmd:I

    const/16 v1, 0x8e

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->remainCount:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->dataSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->bloodOxygens:Ljava/util/List;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->utcOffset:I

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;

    invoke-direct {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(B)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setType(I)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(B)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setBloodOxygen(I)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(B)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setHeartRate(I)V

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->utcOffset:I

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setUtc(J)V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->bloodOxygens:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->srcData:[B

    array-length v2, v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->remainCount:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->dataOffset:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->dataSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->bloodOxygens:Ljava/util/List;

    :cond_3
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(B)I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->toUnsignedInt(B)I

    move-result v4

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setUtc(J)V

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setBloodOxygen(I)V

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;->setHeartRate(I)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->bloodOxygens:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->srcData:[B

    array-length v0, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    const/4 v1, 0x6

    if-ge v0, v1, :cond_3

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setBloodOxygens(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->bloodOxygens:Ljava/util/List;

    return-void
.end method

.method public setDataOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->dataOffset:I

    return-void
.end method

.method public setDataSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->dataSize:I

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->remainCount:I

    return-void
.end method

.method public setUtcOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->utcOffset:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATBloodOxygenData{remainCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->dataOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->dataSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->utcOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bloodOxygens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBloodOxygenData;->bloodOxygens:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
