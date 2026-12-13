.class public Lcom/lifesense/plugin/ble/device/proto/f/d;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# static fields
.field public static CHECKSUM_ENABLE:Z = true


# instance fields
.field private a:I

.field private b:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field private c:I

.field private d:I

.field private e:[B

.field private f:I

.field private g:Ljava/nio/ByteBuffer;

.field private h:Z

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private n:[B

.field private o:Z

.field private p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:I

.field private t:I

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    const-string v0, "000000000000C02209250001"

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    const-string v0, "000000000000C02209250001"

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->srcData:[B

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->k:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/f/d;->t()V

    return-void
.end method

.method private t()V
    .locals 8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->srcData:[B

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->srcData:[B

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->srcData:[B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->srcData:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->a:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->toUnsignedInt(B)I

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a(I)Lcom/lifesense/plugin/ble/device/proto/f/g;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->b:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->c:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->toUnsignedInt(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->d:I

    add-int/lit8 v1, v1, -0x8

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->srcData:[B

    array-length v1, v1

    add-int/lit8 v2, v1, -0x8

    new-array v3, v2, [B

    iget v4, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v1, :cond_1

    invoke-virtual {v0, v3, v7, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput-boolean v6, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->h:Z

    iput-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/device/proto/f/d;->c([B)Z

    move-result v1

    :goto_0
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->o:Z

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    if-le v2, v1, :cond_3

    new-array v2, v1, [B

    invoke-virtual {v0, v2, v7, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->srcData:[B

    array-length v1, v1

    iget v3, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->d:I

    sub-int/2addr v1, v3

    if-lez v1, :cond_2

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->n:[B

    array-length v3, v1

    invoke-virtual {v0, v1, v7, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :cond_2
    iput-boolean v6, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->h:Z

    iput-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->c([B)Z

    move-result v1

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    invoke-virtual {v0, v3, v7, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput-boolean v7, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->h:Z

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->t:I

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/device/proto/f/g;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->b:Lcom/lifesense/plugin/ble/device/proto/f/g;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->q:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->u:Z

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->e:[B

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->u:Z

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->t:I

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->l:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->r:Z

    return-void
.end method

.method public b([B)Z
    .locals 8

    const-string v0, "Payload.Size="

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    if-eqz p1, :cond_6

    :try_start_0
    array-length v3, p1

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, p1

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    if-le v3, v4, :cond_3

    array-length v3, p1

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    sub-int/2addr v4, v5

    new-array v5, v4, [B

    invoke-static {p1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, p1

    sub-int/2addr v6, v4

    if-lez v6, :cond_2

    array-length v6, p1

    sub-int/2addr v6, v4

    new-array v6, v6, [B

    iput-object v6, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->n:[B

    array-length v7, v6

    invoke-static {p1, v4, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; Data.Size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; Last.Size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->l:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v5

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v5

    goto :goto_1

    :cond_3
    if-gt v3, v4, :cond_4

    :try_start_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget v3, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    const/4 v4, 0x1

    if-ne v0, v3, :cond_5

    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->h:Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f/d;->c([B)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->o:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    return v4

    :catch_1
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EcgPacket.Exception="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "; Append="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; pos="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; payloadSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LS-SP"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return v2
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->s:I

    return v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->a:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->j:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public c([B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/lifesense/plugin/ble/device/proto/f/d;->CHECKSUM_ENABLE:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-byte v1, p1, v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->f:I

    array-length v1, p1

    sub-int/2addr v1, v2

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->e:[B

    array-length v3, v1

    invoke-static {p1, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->e:[B

    array-length p1, p1

    add-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->a:I

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->b:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->c:I

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->d:I

    int-to-short v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->e:[B

    array-length v3, v1

    invoke-virtual {p1, v1, v0, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->n([B)I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->s:I

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->f:I

    if-ne p1, v1, :cond_1

    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->c:I

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->o:Z

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->r:Z

    return v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->d:I

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->k:Z

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->o:Z

    return v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->f:I

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->h:Z

    return-void
.end method

.method public f()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->n:[B

    return-object v0
.end method

.method public g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->m:Ljava/util/ArrayList;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->l:Ljava/lang/String;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->k:Z

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->h:Z

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->a:I

    return v0
.end method

.method public n()Lcom/lifesense/plugin/ble/device/proto/f/g;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->b:Lcom/lifesense/plugin/ble/device/proto/f/g;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->c:I

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->d:I

    return v0
.end method

.method public q()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->e:[B

    return-object v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->f:I

    return v0
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EcgPacket{, tag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->b:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", checkSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payloadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isHistoryData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/d;->u:Z

    if-eqz v1, :cond_0

    const-string v1, "T"

    goto :goto_0

    :cond_0
    const-string v1, "F"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
