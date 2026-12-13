.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;
.super Ljava/lang/Object;


# instance fields
.field private config:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->config:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->config:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

    iput p2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->value:I

    if-nez p1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->config:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

    :cond_0
    return-void
.end method


# virtual methods
.method public getConfig()Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->config:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->value:I

    return v0
.end method

.method public setConfig(Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->config:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->value:I

    return-void
.end method

.method public toBytes()[B
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->config:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->value:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATWatchFaceItem{config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->config:Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceItem;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
