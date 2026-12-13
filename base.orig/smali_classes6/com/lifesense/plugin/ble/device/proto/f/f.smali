.class public Lcom/lifesense/plugin/ble/device/proto/f/f;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private a:I

.field private b:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field private c:I

.field private d:I

.field private e:[B

.field private f:I

.field private g:Ljava/nio/ByteBuffer;

.field private h:Z

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->srcData:[B

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/f/f;->e()V

    return-void
.end method

.method private e()V
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->srcData:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->srcData:[B

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->srcData:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->a:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->toUnsignedInt(B)I

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getType(I)Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->b:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->toUnsignedInt(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->d:I

    add-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->srcData:[B

    array-length v2, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->d:I

    new-array v2, v1, [B

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->h:Z

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->e:[B

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->g:Ljava/nio/ByteBuffer;

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->i:I

    array-length v1, v2

    const/4 v4, 0x2

    if-lt v1, v4, :cond_2

    aget-byte v1, v2, v3

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->j:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->e:[B

    aget-byte v0, v1, v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f/f;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->k:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->d:I

    if-lez v1, :cond_2

    new-array v2, v1, [B

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput-boolean v3, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->h:Z

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->d:I

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->i:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->j:I

    return v0
.end method

.method public a([B)V
    .locals 4

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    array-length v0, p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->i:I

    if-le v0, v1, :cond_1

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "failed to append bytes,"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_1
    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->i:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->h:Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->e:[B

    array-length v2, v1

    iput v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->i:I

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->srcData:[B

    array-length v1, p1

    sub-int/2addr v1, v0

    aget-byte p1, p1, v1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->f:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->e:[B

    array-length p1, p1

    add-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->a:I

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->b:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->d:I

    int-to-short v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->e:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->e:[B

    array-length v1, p1

    const/4 v2, 0x2

    if-le v1, v2, :cond_3

    aget-byte p1, p1, v3

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->j:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->e:[B

    aget-byte p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->k:I

    :cond_3
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->k:I

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->h:Z

    return v0
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->e:[B

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EcgResp{tag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", configCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->b:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->e:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", checkSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payloadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reqCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/f;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
