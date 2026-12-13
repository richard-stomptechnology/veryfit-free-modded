.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;
.super Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;


# instance fields
.field private resType:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;->resType:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    const/16 p1, 0x3f

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;->cmd:I

    return-void
.end method


# virtual methods
.method public getResType()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;->resType:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    return-object v0
.end method

.method public setResType(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;->resType:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    return-void
.end method

.method public toBytes()[B
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;->resType:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;->cmd:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;->resType:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATCavoResSync{,resType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;->resType:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
