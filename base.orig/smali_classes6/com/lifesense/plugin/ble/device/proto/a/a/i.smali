.class public Lcom/lifesense/plugin/ble/device/proto/a/a/i;
.super Lcom/lifesense/plugin/ble/device/proto/a/a/g;


# instance fields
.field private d:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field private e:[B

.field private f:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;-><init>([B)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->e:[B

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

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->a(S)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getScaleCmd(I)Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->f:I

    :cond_0
    return-void
.end method

.method public b()Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->f:I

    return v0
.end method

.method public d()[B
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->e:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    array-length v0, v0

    add-int/lit8 v0, v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->e:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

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

    :cond_2
    :goto_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A6SettingMsg{pushCmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pushData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->e:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
