.class public Lcom/lifesense/plugin/ble/device/ancs/b;
.super Lcom/lifesense/plugin/ble/device/ancs/c;


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>([BZ)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/c;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->a:[B

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->d([B)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->e([B)V

    :goto_0
    return-void
.end method

.method private d([B)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/b;->b(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->b:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->c:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->m:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->k:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private e([B)V
    .locals 8

    if-eqz p1, :cond_7

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    aget-byte v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result v2

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-ne v4, v1, :cond_1

    iput v4, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->h:I

    iput v4, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->c:I

    aget-byte v0, p1, v5

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->i:I

    aget-byte p1, p1, v6

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->k:I

    goto/16 :goto_2

    :cond_1
    const/16 v1, 0xa0

    if-ne v4, v1, :cond_2

    iput v4, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->h:I

    iput v4, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->c:I

    aget-byte v0, p1, v5

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->i:I

    aget-byte p1, p1, v6

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->l:I

    goto/16 :goto_2

    :cond_2
    const/16 v1, 0x8

    if-ne v4, v6, :cond_4

    iput v4, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->h:I

    iput v4, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->c:I

    aget-byte v3, p1, v5

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result v3

    iput v3, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->i:I

    sub-int/2addr v2, v5

    if-ge v2, v6, :cond_3

    aget-byte p1, p1, v6

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result p1

    goto :goto_0

    :cond_3
    new-array v2, v6, [B

    invoke-static {p1, v6, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a([B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->j:I

    aget-byte p1, p1, v1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result p1

    goto :goto_0

    :cond_4
    const/16 v2, 0xa1

    if-ne v4, v2, :cond_7

    iput v2, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->c:I

    aget-byte v2, p1, v5

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a(B)I

    move-result v2

    iput v2, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->h:I

    new-array v2, v6, [B

    invoke-static {p1, v6, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a([B)I

    move-result v2

    iput v2, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->j:I

    array-length v2, p1

    sub-int/2addr v2, v1

    new-array v4, v2, [B

    invoke-static {p1, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move p1, v0

    :goto_1
    if-ge p1, v2, :cond_7

    aget-byte v1, v4, p1

    new-array v6, v3, [B

    add-int/lit8 v7, p1, 0x1

    invoke-static {v4, v7, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v6}, Lcom/lifesense/plugin/ble/device/ancs/b;->b([B)I

    move-result v6

    add-int/lit8 p1, p1, 0x2

    if-ne v1, v3, :cond_5

    iput v3, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->d:I

    iput v6, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->e:I

    goto :goto_1

    :cond_5
    if-ne v1, v5, :cond_6

    iput v5, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->f:I

    iput v6, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_6
    move p1, v2

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->c:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->f:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->g:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->h:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->i:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->j:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->k:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->l:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->a:[B

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Z
    .locals 4

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->c:I

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    const/16 v3, 0x80

    if-ne v1, v3, :cond_0

    return v2

    :cond_0
    and-int/lit16 v1, v0, 0x90

    const/16 v3, 0x90

    if-ne v1, v3, :cond_1

    return v2

    :cond_1
    and-int/lit16 v1, v0, 0xa0

    const/16 v3, 0xa0

    if-ne v1, v3, :cond_2

    return v2

    :cond_2
    and-int/lit16 v1, v0, 0xb0

    const/16 v3, 0xb0

    if-ne v1, v3, :cond_3

    return v2

    :cond_3
    const/16 v1, 0xc0

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AncsPacket{lenOfPacket="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msgStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", controlCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/b;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
