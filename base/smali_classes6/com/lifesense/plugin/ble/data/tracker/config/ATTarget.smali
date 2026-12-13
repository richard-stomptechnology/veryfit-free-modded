.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field private mainGoal:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    return-void
.end method

.method public static toConfigItemType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;)I
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Distance:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x11

    return p0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Calories:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne p0, v0, :cond_1

    const/16 p0, 0x12

    return p0

    :cond_1
    const/16 p0, 0x10

    return p0
.end method


# virtual methods
.method public countOfItem()I
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->mainGoal:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->items:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->items:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->toConfigItemType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;)I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->getValue()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v3, v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->mainGoal:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-eqz v4, :cond_2

    const/4 v5, 0x3

    new-array v5, v5, [B

    const/16 v6, 0xf

    aput-byte v6, v5, v2

    const/4 v2, 0x1

    aput-byte v2, v5, v2

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->getValue()I

    move-result v2

    int-to-byte v2, v2

    const/4 v4, 0x2

    aput-byte v2, v5, v4

    add-int/lit8 v3, v3, 0x3

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    if-nez v3, :cond_3

    return-object v1

    :cond_3
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMainGoal()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->mainGoal:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->items:Ljava/util/List;

    return-void
.end method

.method public setMainGoal(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->mainGoal:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATTarget{mainGoal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->mainGoal:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTarget;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
