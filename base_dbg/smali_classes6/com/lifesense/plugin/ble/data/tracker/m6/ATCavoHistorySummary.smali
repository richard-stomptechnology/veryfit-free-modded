.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private history:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistoryItem;",
            ">;"
        }
    .end annotation
.end field

.field private syncEnd:Z


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public checkHistory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->syncEnd:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->history:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public checkSummary([B)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->srcData:[B

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->srcData:[B

    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->srcData:[B

    array-length v1, v1

    array-length v2, p1

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->srcData:[B

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public getHistory()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->history:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistoryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->items:Ljava/util/List;

    return-object v0
.end method

.method public isSyncEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->syncEnd:Z

    return v0
.end method

.method public parse([B)V
    .locals 4

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->items:Ljava/util/List;

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->toUnsignedInt(B)I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->toUnsignedInt(S)I

    move-result v2

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistoryItem;

    invoke-direct {v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistoryItem;-><init>(II)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->items:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->history:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->history:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    array-length v2, p1

    if-lt v1, v2, :cond_0

    :cond_1
    return-void
.end method

.method public setHistory(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->history:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistoryItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->items:Ljava/util/List;

    return-void
.end method

.method public setSyncEnd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->syncEnd:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATCavoHistory{, items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->history:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
