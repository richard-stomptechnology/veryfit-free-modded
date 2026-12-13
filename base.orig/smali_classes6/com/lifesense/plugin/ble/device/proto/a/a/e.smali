.class public Lcom/lifesense/plugin/ble/device/proto/a/a/e;
.super Lcom/lifesense/plugin/ble/device/proto/a/a/g;


# instance fields
.field private d:I

.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;-><init>([B)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->e:Ljava/lang/String;

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->f:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;-><init>([B)V

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 1

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->d:I

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->d:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()[B
    .locals 3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->a:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->f:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/a/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a([B)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(I)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->f()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A6RegisterMsg{cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", results="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
