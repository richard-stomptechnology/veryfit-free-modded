.class public Lcom/lifesense/plugin/ble/device/proto/e/h;
.super Ljava/lang/Object;


# static fields
.field private static a:I


# instance fields
.field private b:[B

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Lcom/lifesense/plugin/ble/device/proto/e/j;

.field private l:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xab

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->c:I

    sget v0, Lcom/lifesense/plugin/ble/device/proto/e/h;->a:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/lifesense/plugin/ble/device/proto/e/h;->a:I

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->g:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xab

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->c:I

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->b:[B

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/h;->h()V

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/lifesense/plugin/ble/device/proto/e/h;->a:I

    return-void
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->b:[B

    if-eqz v0, :cond_3

    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->c:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->d:I

    and-int/lit8 v2, v1, 0x10

    shr-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->h:Z

    and-int/lit8 v2, v1, 0x20

    shr-int/lit8 v2, v2, 0x5

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->i:Z

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->j:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->e:I

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "len >>"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->e:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->f:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->g:I

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->e:I

    new-array v2, v1, [B

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->l:[B

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/e/j;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->l:[B

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/j;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->k:Lcom/lifesense/plugin/ble/device/proto/e/j;

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public a()Lcom/lifesense/plugin/ble/device/proto/e/j;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->k:Lcom/lifesense/plugin/ble/device/proto/e/j;

    return-object v0
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->l:[B

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->g:I

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->i:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->h:Z

    return v0
.end method

.method public f()[B
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->e:I

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->l:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->e:I

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->e:I

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->c:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->d:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->e:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->l:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/b;->a([B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->f:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->g:I

    int-to-byte v1, v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->e:I

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->l:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public g()[B
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->d:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->c:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->d:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->g:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "M6Packet{, magic="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", crc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", seqNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/h;->l:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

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
