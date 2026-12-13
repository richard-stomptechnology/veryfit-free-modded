.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfig;
.super Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;


# instance fields
.field private value:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfig;->cmd:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfig;->value:I

    return-void
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfig;->value:I

    return v0
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfig;->value:I

    return-void
.end method

.method public toBytes()[B
    .locals 4

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfig;->value:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    new-array v3, v1, [B

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v0, v2, 0x3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfig;->cmd:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-lez v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATCavoConfig{, cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfig;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfig;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
