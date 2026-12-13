.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;
.super Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;


# instance fields
.field private info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    return-void
.end method

.method private formatConfigBytes()[B
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getConfigItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getConfigItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->toBytes()[B

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v2, v0

    add-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v1, v0

    int-to-byte v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 8

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->isNewTracker()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-array v0, v1, [B

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getBackgroundName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    array-length v6, v0

    if-lez v6, :cond_2

    array-length v6, v0

    add-int/2addr v5, v6

    :cond_2
    if-eqz v3, :cond_3

    array-length v6, v3

    if-lez v6, :cond_3

    array-length v6, v3

    add-int/2addr v5, v6

    :cond_3
    if-eqz v4, :cond_4

    array-length v6, v4

    if-lez v6, :cond_4

    array-length v6, v4

    add-int/2addr v5, v6

    :cond_4
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->formatConfigBytes()[B

    move-result-object v6

    if-eqz v6, :cond_5

    array-length v7, v6

    if-lez v7, :cond_5

    array-length v7, v6

    add-int/2addr v5, v7

    :cond_5
    add-int/2addr v5, v1

    :try_start_0
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->getCmd()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getIndex()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v5, v0

    int-to-byte v5, v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getType()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v0, v3

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length v0, v4

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getStyleId()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->deviceModel:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->deviceModel:Ljava/lang/String;

    const-string v3, "450"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->deviceModel:Ljava/lang/String;

    const-string v3, "460"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->deviceModel:Ljava/lang/String;

    const-string v3, "411"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;->getColorId()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_7

    array-length v0, v6

    if-lez v0, :cond_7

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_0
    return-object v2
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xf9

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->cmd:I

    return v0
.end method

.method public getInfo()Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    return-object v0
.end method

.method public setInfo(Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATDialInfoSetting{info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->info:Lcom/lifesense/plugin/ble/data/tracker/ATDialInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialInfoSetting;->file:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
