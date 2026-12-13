.class public Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private dataSize:I

.field private flag:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATStressTestItem;",
            ">;"
        }
    .end annotation
.end field

.field private offset:I

.field private remainCount:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getDataSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->dataSize:I

    return v0
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->flag:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATStressTestItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->items:Ljava/util/List;

    return-object v0
.end method

.method public getOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->offset:I

    return v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->remainCount:I

    return v0
.end method

.method public parse([B)V
    .locals 4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->srcData:[B

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->srcData:[B

    array-length p1, p1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->srcData:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->cmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->flag:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->remainCount:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->offset:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->dataSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->items:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->dataSize:I

    if-ge v0, v1, :cond_1

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestItem;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestItem;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestItem;->setUtc(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->toUnsignedInt(B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestItem;->setValue(I)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public setDataSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->dataSize:I

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->flag:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATStressTestItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->items:Ljava/util/List;

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->offset:I

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->remainCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATPressureData{remainCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->dataSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStressTestReport;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
