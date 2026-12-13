.class public Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# static fields
.field public static final TYPE_1:I = 0x0

.field public static final TYPE_2:I = 0x1

.field public static final TYPE_3:I = 0x2


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;",
            ">;"
        }
    .end annotation
.end field

.field private type:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method

.method private getItemLen()I
    .locals 2

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x10

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->items:Ljava/util/List;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->type:I

    return v0
.end method

.method public parse([B)V
    .locals 9

    if-eqz p1, :cond_5

    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->cmd:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->type:I

    array-length p1, p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr p1, v1

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->items:Ljava/util/List;

    :cond_1
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->type:I

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->toUnsignedInt(S)I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->toUnsignedInt(S)I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    move v6, v2

    move v7, v6

    move v5, v4

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    if-ne v3, v1, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->toUnsignedInt(S)I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->toUnsignedInt(S)I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    move v5, v2

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    if-ne v3, v1, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->toUnsignedInt(S)I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->toUnsignedInt(S)I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    move v7, v6

    move v6, v5

    move v5, v2

    goto :goto_1

    :cond_4
    move v1, v2

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    move v6, v5

    move v7, v6

    :goto_1
    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;

    invoke-direct {v8}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;-><init>()V

    invoke-virtual {v8, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;->setEventCode(I)V

    invoke-virtual {v8, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;->setMenuCode(I)V

    invoke-virtual {v8, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;->setCount(I)V

    int-to-long v3, v6

    invoke-virtual {v8, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;->setStartUtc(J)V

    int-to-long v3, v7

    invoke-virtual {v8, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;->setEndUtc(J)V

    int-to-long v3, v5

    invoke-virtual {v8, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;->setUtc(J)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->items:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int v1, p1, v1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->getItemLen()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v1, v3, :cond_1

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->items:Ljava/util/List;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATBuriedPointSummary{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATBuriedPointSummary;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
