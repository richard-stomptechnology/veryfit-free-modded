.class public Lcom/lifesense/plugin/ble/device/proto/e/b;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:[B

.field private i:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method

.method private a([BI)[B
    .locals 3

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/device/proto/e/h;-><init>()V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->i:I

    array-length v1, p1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    int-to-byte p2, p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->a([B)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/h;->f()[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->i:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->i:I

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->h:[B

    return-void
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->h:[B

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->f:I

    return v0
.end method

.method public e()[B
    .locals 3

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->MainResource:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->f:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;->WatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;

    :cond_0
    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;

    invoke-direct {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoRes;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoResSync;->toBytes()[B

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/b;->a([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public f()[B
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/b;->a([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public g()[B
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/b;->a([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public parse([B)V
    .locals 1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->a:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->b:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->c:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->d:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->e:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->f:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/b;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->g:I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CavoOtaHeader{, offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", checksum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packetSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
