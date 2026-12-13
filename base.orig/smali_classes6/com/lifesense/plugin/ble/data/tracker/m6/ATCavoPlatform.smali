.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;
.super Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;


# instance fields
.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;->value:I

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetPlatform:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;->cmd:I

    return-void
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;->value:I

    return v0
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;->value:I

    return-void
.end method

.method public toBytes()[B
    .locals 4

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;->value:I

    int-to-byte v0, v0

    const/4 v1, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    const/4 v0, 0x1

    aput-byte v3, v2, v0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;->cmd:I

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATCavoPlatform{value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
