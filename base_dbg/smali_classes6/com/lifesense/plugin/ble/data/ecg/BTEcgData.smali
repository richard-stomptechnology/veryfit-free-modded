.class public Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;
.super Ljava/lang/Object;


# static fields
.field private static final DCG_FILTER_ENABLE:Z = true


# instance fields
.field private battery:I

.field private ecgPacket:Lcom/lifesense/plugin/ble/device/proto/f/d;

.field private items:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private keyEvent:I

.field private pacingSignal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private srcData:[B

.field private states:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/proto/f/d;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->ecgPacket:Lcom/lifesense/plugin/ble/device/proto/f/d;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->srcData:[B

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->items:Ljava/util/Map;

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->parseEcgItem([B)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->formatEcgItem(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->items:Ljava/util/Map;

    return-void
.end method

.method private arrayToString([S)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-short v3, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private calculateOtherEcgData(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getType()Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->I:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getType()Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->II:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getSrcValue()I

    move-result v4

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getSrcValue()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getValue()I

    move-result v5

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getValue()I

    move-result v6

    sub-int/2addr v5, v6

    new-instance v6, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v4, v5}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;-><init>(III)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getSrcValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getSrcValue()I

    move-result v5

    add-int/2addr v4, v5

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getValue()I

    move-result v5

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getValue()I

    move-result v6

    add-int/2addr v5, v6

    neg-int v5, v5

    div-int/lit8 v5, v5, 0x2

    new-instance v6, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v4, v5}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;-><init>(III)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getSrcValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getSrcValue()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getValue()I

    move-result v5

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getValue()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    new-instance v6, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;

    const/16 v7, 0xa

    invoke-direct {v6, v7, v4, v5}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;-><init>(III)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getSrcValue()I

    move-result v4

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getSrcValue()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getValue()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    new-instance v2, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;

    const/16 v5, 0xb

    invoke-direct {v2, v5, v4, v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;-><init>(III)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private filterData([S)[S
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private filterEcgItem(Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->getType()Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    move-result-object v2

    if-ne v2, p1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private formatEcgItem(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    invoke-static {}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->values()[Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-direct {p0, v4, p1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->filterEcgItem(Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private parseEcgItem([B)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x8

    new-array v2, v1, [S

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    array-length v6, p1

    if-ge v4, v6, :cond_2

    aget-byte v6, p1, v4

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, p1, v7

    add-int/lit8 v8, v4, 0x2

    aget-byte v8, p1, v8

    const/4 v9, 0x3

    new-array v9, v9, [B

    aput-byte v6, v9, v3

    const/4 v6, 0x1

    aput-byte v7, v9, v6

    const/4 v7, 0x2

    aput-byte v8, v9, v7

    aget-byte v8, v9, v6

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v8

    and-int/lit8 v8, v8, 0xf

    shl-int/2addr v8, v1

    aget-byte v10, v9, v3

    invoke-static {v10}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v10

    or-int/2addr v8, v10

    add-int/lit16 v8, v8, -0x800

    int-to-short v8, v8

    aput-short v8, v2, v5

    add-int/lit8 v8, v5, 0x1

    aget-byte v10, v9, v6

    invoke-static {v10}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v10

    and-int/lit16 v10, v10, 0xf0

    shr-int/lit8 v10, v10, 0x4

    aget-byte v9, v9, v7

    invoke-static {v9}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v9

    shl-int/lit8 v9, v9, 0x4

    or-int/2addr v9, v10

    add-int/lit16 v9, v9, -0x800

    int-to-short v9, v9

    aput-short v9, v2, v8

    add-int/2addr v5, v7

    if-ne v5, v1, :cond_1

    invoke-direct {p0, v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->filterData([S)[S

    move-result-object v5

    array-length v7, v5

    move v8, v3

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_0

    aget-short v10, v5, v8

    new-instance v11, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;

    aget-short v12, v2, v9

    invoke-direct {v11, v9, v12, v10}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;-><init>(III)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    new-array v2, v1, [S

    move v5, v3

    :cond_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->calculateOtherEcgData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v0
.end method


# virtual methods
.method public getBattery()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->battery:I

    return v0
.end method

.method public getEcgPacket()Lcom/lifesense/plugin/ble/device/proto/f/d;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->ecgPacket:Lcom/lifesense/plugin/ble/device/proto/f/d;

    return-object v0
.end method

.method public getItems()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->items:Ljava/util/Map;

    return-object v0
.end method

.method public getKeyEvent()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->keyEvent:I

    return v0
.end method

.method public getPacingSignal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->pacingSignal:Ljava/util/List;

    return-object v0
.end method

.method public getSrcData()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->srcData:[B

    return-object v0
.end method

.method public getStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->states:Ljava/util/List;

    return-object v0
.end method

.method public setBattery(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->battery:I

    return-void
.end method

.method public setEcgPacket(Lcom/lifesense/plugin/ble/device/proto/f/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->ecgPacket:Lcom/lifesense/plugin/ble/device/proto/f/d;

    return-void
.end method

.method public setItems(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->items:Ljava/util/Map;

    return-void
.end method

.method public setKeyEvent(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->keyEvent:I

    return-void
.end method

.method public setPacingSignal(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->pacingSignal:Ljava/util/List;

    return-void
.end method

.method public setSrcData([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->srcData:[B

    return-void
.end method

.method public setStates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->states:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BTEcgData{, srcData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->srcData:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->items:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", states="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->states:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->battery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", keyEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->keyEvent:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pacingSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;->pacingSignal:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
