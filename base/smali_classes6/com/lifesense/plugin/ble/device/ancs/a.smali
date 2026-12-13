.class public Lcom/lifesense/plugin/ble/device/ancs/a;
.super Lcom/lifesense/plugin/ble/device/ancs/c;


# static fields
.field public static final MESSAGE_CATEGORY_ADD:I = 0x0

.field public static final MESSAGE_CATEGORY_MODIFIED:I = 0x1

.field public static final MESSAGE_CATEGORY_REMOVED:I = 0x2

.field public static final MESSAGE_TYPE_IMAGE:I = 0x2

.field public static final MESSAGE_TYPE_INCOMING_CALL:I = 0x1

.field public static final MESSAGE_TYPE_SOCIAL:I = 0x4

.field private static b:I


# instance fields
.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:J

.field private k:I

.field private l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

.field private m:Ljava/lang/String;

.field private n:Lcom/lifesense/plugin/ble/link/gatt/b;

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/c;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->d:I

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->e:I

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->h:Ljava/lang/String;

    iput p3, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->i:I

    sget p1, Lcom/lifesense/plugin/ble/device/ancs/a;->b:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/lifesense/plugin/ble/device/ancs/a;->b:I

    iput p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->f:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->o:I

    return-void
.end method

.method public static a(ZII)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "00"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "01"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0
.end method

.method private e(I)[B
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->h:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->h:Ljava/lang/String;

    const-string/jumbo v2, "utf-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v2, v0

    if-le v2, p1, :cond_1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->o:I

    return v0
.end method

.method public a(Lcom/lifesense/plugin/ble/device/ancs/b;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/device/ancs/b;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->a()I

    move-result v1

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->c()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/lifesense/plugin/ble/device/ancs/a;->e(I)[B

    move-result-object v2

    const/16 v3, 0xfa

    invoke-virtual {p0, v2, v3}, Lcom/lifesense/plugin/ble/device/ancs/a;->a([BI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v6, v5

    add-int/lit8 v6, v6, 0xd

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/16 v7, -0x3f

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->d()I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->f()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v7, v4

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/b;->b()I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v7, v5

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/lifesense/plugin/ble/device/ancs/a;->c([B)I

    move-result v5

    int-to-short v5, v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->o:I

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/link/gatt/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->n:Lcom/lifesense/plugin/ble/link/gatt/b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->m:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->m:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->k:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->g:Ljava/lang/String;

    return-void
.end method

.method public b(Lcom/lifesense/plugin/ble/device/ancs/b;)[B
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getImageBytes()[B

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getImageBytes()[B

    move-result-object p1

    array-length p1, p1

    add-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/a;->m()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getImageBytes()[B

    move-result-object v0

    array-length v0, v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getImageBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/a;->c([B)I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->e:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->h:Ljava/lang/String;

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->k:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->c:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->f:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->i:I

    return v0
.end method

.method public j()Lcom/lifesense/plugin/ble/link/gatt/b;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->n:Lcom/lifesense/plugin/ble/link/gatt/b;

    return-object v0
.end method

.method public k()[B
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string/jumbo v2, "utf-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/16 v3, 0xf0

    if-le v2, v3, :cond_1

    new-array v2, v3, [B

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    return-object v1
.end method

.method public l()[B
    .locals 6

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/a;->k()[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    add-int/lit8 v1, v1, 0xd

    new-array v1, v1, [B

    iget v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->c:I

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    iget v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->d:I

    int-to-byte v2, v2

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    iget v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->i:I

    int-to-short v2, v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(S)[B

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x2

    invoke-static {v2, v3, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v5, v2

    iget v4, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->e:I

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    add-int/lit8 v2, v2, 0x3

    iget v4, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->f:I

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/device/ancs/a;->d(I)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v3, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v2, v4

    array-length v4, v0

    int-to-short v4, v4

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(S)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v3, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v2, v4

    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v2, v0

    move v0, v3

    move v4, v0

    :goto_0
    if-ge v0, v2, :cond_1

    aget-byte v5, v1, v0

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    int-to-short v0, v4

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(S)[B

    move-result-object v0

    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    return-object v1
.end method

.method public m()I
    .locals 4

    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->i:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IncomingCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->i:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WeatherInfo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->i:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->MusicInfo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    iget v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->i:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IotDevice:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getIotDevice()Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getIotDevice()Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;->getIndex()I

    move-result v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getIotDevice()Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATIotDevice;->getWorkingState()I

    move-result v1

    shl-int/2addr v0, v2

    and-int/lit16 v0, v0, 0xf0

    and-int/lit8 v1, v1, 0xf

    or-int/2addr v0, v1

    return v0

    :cond_4
    :goto_0
    return v3
.end method

.method public n()[B
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getImageBytes()[B

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/a;->m()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->d:I

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getHorizontalPx()I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getVerticalPx()I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getColor()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getAlgorithm()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v3

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v2, v3

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/a;->i()I

    move-result v2

    int-to-byte v2, v2

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v2, 0x8

    new-array v3, v2, [B

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aput-byte v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getImageBytes()[B

    move-result-object v2

    array-length v2, v2

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/ancs/a;->c([B)I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getImageBytes()[B

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "01"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/a;->m()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IncomingCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->i:I

    if-ne v0, v1, :cond_2

    const-string v0, "0001"

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "00"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/a;->f()I

    move-result v1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AncsMessage{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", callState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->l:Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resendCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/a;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
