.class public Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private batteries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATMoodBattery;",
            ">;"
        }
    .end annotation
.end field

.field private count:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATMoodItem;",
            ">;"
        }
    .end annotation
.end field

.field private length:I

.field private remainCount:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getBatteries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATMoodBattery;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->batteries:Ljava/util/List;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->count:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATMoodItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->items:Ljava/util/List;

    return-object v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->remainCount:I

    return v0
.end method

.method public parse([B)V
    .locals 10

    if-eqz p1, :cond_6

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->cmd:I

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-ne v2, v1, :cond_2

    aget-byte v1, p1, v4

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->length:I

    aget-byte v1, p1, v3

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->count:I

    aget-byte v1, p1, v6

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->remainCount:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->items:Ljava/util/List;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->count:I

    if-lez v1, :cond_6

    move v1, v5

    :cond_1
    new-array v2, v6, [B

    invoke-static {p1, v1, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v1, 0x4

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v3

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v2

    int-to-long v7, v2

    add-int/2addr v1, v5

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/ATMoodItem;

    invoke-direct {v2, v7, v8, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodItem;-><init>(JI)V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, p1

    sub-int/2addr v2, v1

    if-ge v2, v5, :cond_1

    goto/16 :goto_0

    :cond_2
    if-ne v2, v4, :cond_4

    aget-byte v1, p1, v4

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->length:I

    aget-byte v1, p1, v3

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->count:I

    aget-byte v1, p1, v6

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->remainCount:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->items:Ljava/util/List;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->count:I

    if-lez v1, :cond_6

    move v1, v5

    :cond_3
    new-array v2, v6, [B

    invoke-static {p1, v1, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v1, 0x4

    new-array v7, v4, [B

    invoke-static {p1, v3, v7, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v1, 0x6

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v3

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v2

    int-to-long v8, v2

    add-int/lit8 v1, v1, 0x7

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/ATMoodItem;

    invoke-direct {v2, v8, v9, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodItem;-><init>(JI)V

    invoke-static {v7}, Lcom/lifesense/plugin/ble/utils/a;->l([B)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodItem;->setDurationTime(I)V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, p1

    sub-int/2addr v2, v1

    if-ge v2, v5, :cond_3

    goto :goto_0

    :cond_4
    if-ne v2, v3, :cond_6

    aget-byte v1, p1, v4

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->length:I

    aget-byte v1, p1, v3

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->count:I

    aget-byte v1, p1, v6

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->remainCount:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->batteries:Ljava/util/List;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->count:I

    if-lez v1, :cond_6

    move v1, v5

    :cond_5
    new-array v2, v6, [B

    invoke-static {p1, v1, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v1, 0x4

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->toUnsignedInt(B)I

    move-result v3

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v2

    int-to-long v7, v2

    add-int/2addr v1, v5

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/ATMoodBattery;

    invoke-direct {v2, v7, v8, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATMoodBattery;-><init>(JI)V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->batteries:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, p1

    sub-int/2addr v2, v1

    if-ge v2, v5, :cond_5

    :cond_6
    :goto_0
    return-void
.end method

.method public setBatteries(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATMoodBattery;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->batteries:Ljava/util/List;

    return-void
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->count:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATMoodItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->items:Ljava/util/List;

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->remainCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATMoodSummary{, broadcastId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->broadcastId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceModel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", batteries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATMoodSummary;->batteries:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
