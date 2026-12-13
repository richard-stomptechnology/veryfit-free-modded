.class public Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private adjustStatus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private animationStatus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected dataSize:I

.field private hrValue:I

.field private itemOffset:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field protected offset:I

.field protected remainCount:I

.field private timeOffset:I

.field private utc:J

.field private value:F

.field private wearStatus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

.method private parseCavoTempData([B)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->animationStatus:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->adjustStatus:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->wearStatus:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->items:Ljava/util/List;

    array-length v0, p1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const v3, 0xffff

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8

    if-lt v0, v6, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->animationStatus:Ljava/util/List;

    aget-byte v7, p1, v5

    shr-int/2addr v7, v2

    and-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->adjustStatus:Ljava/util/List;

    aget-byte v7, p1, v5

    shr-int/2addr v7, v5

    and-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->wearStatus:Ljava/util/List;

    aget-byte v7, p1, v5

    and-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-byte v0, p1, v2

    shl-int/2addr v0, v6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->animationStatus:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    if-ne v1, v5, :cond_1

    :cond_0
    :goto_0
    int-to-float v0, v0

    :goto_1
    div-float/2addr v0, v2

    goto :goto_2

    :cond_1
    const/16 v1, 0x170

    if-lt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->wearStatus:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_0

    iget-object v7, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->adjustStatus:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_0

    rsub-int v0, v0, 0x170

    div-int/lit8 v0, v0, 0x14

    sub-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->value:F

    const/4 v0, 0x4

    aget-byte v0, p1, v0

    shl-int/2addr v0, v6

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->itemOffset:I

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x7

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->hrValue:I

    mul-int/lit8 v0, v0, 0x3c

    add-int/2addr v0, v1

    goto :goto_3

    :cond_4
    aget-byte v0, p1, v4

    shl-int/2addr v0, v6

    aget-byte v4, p1, v5

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v0, v4

    and-int/2addr v0, v3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->hrValue:I

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->itemOffset:I

    mul-int/lit8 v0, v0, 0x3c

    add-int/2addr v0, v2

    :goto_3
    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->timeOffset:I

    return-void
.end method


# virtual methods
.method public getAdjustStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->adjustStatus:Ljava/util/List;

    return-object v0
.end method

.method public getAnimationStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->animationStatus:Ljava/util/List;

    return-object v0
.end method

.method public getDataSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->dataSize:I

    return v0
.end method

.method public getHrValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->hrValue:I

    return v0
.end method

.method public getItemOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->itemOffset:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->offset:I

    return v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->remainCount:I

    return v0
.end method

.method public getTimeOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->timeOffset:I

    return v0
.end method

.method public getUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->utc:J

    return-wide v0
.end method

.method public getValue()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->value:F

    return v0
.end method

.method public getWearStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->wearStatus:Ljava/util/List;

    return-object v0
.end method

.method public parse([B)V
    .locals 7

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    array-length v0, p1

    const/16 v1, 0xa

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->toUnsignedInt(B)I

    move-result v1

    const/16 v2, 0x54

    if-ne v1, v2, :cond_2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->cmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->utc:J

    invoke-virtual {p0, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->measureTime:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->toUnsignedInt(B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->offset:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->toUnsignedInt(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->remainCount:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->toUnsignedInt(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->dataSize:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->srcData:[B

    array-length v1, v1

    sub-int/2addr v1, p1

    new-array v2, v1, [B

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->srcData:[B

    invoke-static {v3, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->items:Ljava/util/List;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result p1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->items:Ljava/util/List;

    int-to-double v3, p1

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v5

    double-to-float p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->parseCavoTempData([B)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setAdjustStatus(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->adjustStatus:Ljava/util/List;

    return-void
.end method

.method public setAnimationStatus(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->animationStatus:Ljava/util/List;

    return-void
.end method

.method public setDataSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->dataSize:I

    return-void
.end method

.method public setHrValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->hrValue:I

    return-void
.end method

.method public setItemOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->itemOffset:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->items:Ljava/util/List;

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->offset:I

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->remainCount:I

    return-void
.end method

.method public setTimeOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->timeOffset:I

    return-void
.end method

.method public setUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->utc:J

    return-void
.end method

.method public setValue(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->value:F

    return-void
.end method

.method public setWearStatus(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->wearStatus:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATTemperatureData{, offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->dataSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->utc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->items:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->floatArrayToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
