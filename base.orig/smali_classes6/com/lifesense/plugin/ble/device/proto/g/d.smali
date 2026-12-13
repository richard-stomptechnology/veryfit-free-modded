.class public Lcom/lifesense/plugin/ble/device/proto/g/d;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:[B

.field private g:I

.field private h:Ljava/nio/ByteBuffer;

.field private i:Z

.field private j:Ljava/util/UUID;

.field private k:[B

.field private l:Z

.field private m:[B

.field private n:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;


# direct methods
.method public constructor <init>([BLjava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->a:[B

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/g/d;->f()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->j:Ljava/util/UUID;

    return-void
.end method

.method public static a([BZ)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BZ)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/16 v2, 0xf

    div-int/2addr v1, v2

    array-length v3, p0

    rem-int/2addr v3, v2

    if-lez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    :cond_2
    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v1, :cond_6

    add-int/lit8 v7, v6, 0xf

    array-length v8, p0

    if-le v7, v8, :cond_3

    array-length v8, p0

    sub-int/2addr v8, v6

    goto :goto_1

    :cond_3
    move v8, v2

    :goto_1
    add-int/lit8 v9, v8, 0x5

    new-array v9, v9, [B

    if-eqz p1, :cond_4

    const/16 v10, -0x24

    aput-byte v10, v9, v4

    goto :goto_2

    :cond_4
    const/16 v10, -0x25

    aput-byte v10, v9, v4

    :goto_2
    add-int/lit8 v10, v8, 0x3

    int-to-byte v10, v10

    aput-byte v10, v9, v3

    add-int/lit8 v10, v1, -0x1

    and-int/2addr v10, v2

    int-to-byte v10, v10

    shl-int/lit8 v10, v10, 0x4

    int-to-byte v10, v10

    and-int/lit8 v11, v5, 0xf

    int-to-byte v11, v11

    add-int/2addr v10, v11

    int-to-byte v10, v10

    const/4 v11, 0x2

    aput-byte v10, v9, v11

    move v10, v4

    :goto_3
    if-ge v10, v8, :cond_5

    add-int/lit8 v11, v10, 0x3

    add-int v12, v6, v10

    aget-byte v12, p0, v12

    aput-byte v12, v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v8, 0x3

    invoke-static {v9, v6}, Lcom/lifesense/plugin/ble/device/proto/g/g;->a([BI)I

    move-result v10

    and-int/lit16 v11, v10, 0xff

    int-to-byte v11, v11

    aput-byte v11, v9, v6

    add-int/lit8 v8, v8, 0x4

    shr-int/lit8 v6, v10, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v9, v8

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method private f()V
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->a:[B

    if-eqz v0, :cond_4

    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->b:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->l:Z

    const/16 v3, 0xcd

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->l:Z

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->c:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(B)I

    move-result v1

    and-int/lit16 v3, v1, 0xf0

    shr-int/lit8 v3, v3, 0x4

    iput v3, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->d:I

    and-int/lit8 v1, v1, 0xf

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->e:I

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->c:I

    const/4 v3, 0x3

    const/4 v5, 0x0

    if-le v1, v3, :cond_2

    sub-int/2addr v1, v3

    new-array v3, v1, [B

    invoke-virtual {v0, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->g:I

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->d:I

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->i:Z

    iput-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->f:[B

    iput-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->h:Ljava/nio/ByteBuffer;

    aget-byte v0, v3, v2

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getScaleCmd(I)Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->n:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    goto :goto_1

    :cond_3
    array-length v1, v3

    if-lez v1, :cond_4

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->i:Z

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x12

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->n:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-object v0
.end method

.method public a(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->n:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->m:[B

    return-void
.end method

.method public b([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->k:[B

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->l:Z

    return v0
.end method

.method public c()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->j:Ljava/util/UUID;

    return-object v0
.end method

.method public c([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->f:[B

    return-void
.end method

.method public d([B)V
    .locals 5

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(B)I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(B)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(B)I

    move-result v1

    and-int/lit16 v2, v1, 0xf0

    shr-int/lit8 v2, v2, 0x4

    and-int/lit8 v1, v1, 0xf

    add-int/lit8 v0, v0, -0x3

    new-array v3, v0, [B

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(S)I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->i:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->f:[B

    aget-byte p1, p1, v4

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->toUnsignedInt(B)I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getScaleCmd(I)Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->n:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->f:[B

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->a:[B

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->f:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->q([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->f:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->i:Z

    return v0
.end method

.method public e()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->f:[B

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->b:I

    return v0
.end method

.method public getSrcData()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->a:[B

    return-object v0
.end method

.method public setCmd(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->b:I

    return-void
.end method

.method public setSrcData([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->a:[B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HWPacket{, cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frameIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->f:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", crc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEncrypt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scaleCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->n:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", decryptBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/d;->m:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
