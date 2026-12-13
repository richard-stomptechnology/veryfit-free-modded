.class public Lcom/realsil/sdk/dfu/d/a;
.super Ljava/io/BufferedInputStream;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    invoke-direct {p0, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p3, 0x1

    .line 38
    iput p3, p0, Lcom/realsil/sdk/dfu/d/a;->e:I

    .line 84
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->available()I

    move-result p3

    const/16 v0, 0x2c

    if-lt p3, v0, :cond_0

    .line 89
    iput-object p2, p0, Lcom/realsil/sdk/dfu/d/a;->i:Ljava/lang/String;

    .line 91
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/dfu/d/a;->a(Landroid/content/Context;)V

    return-void

    .line 92
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "The input file size is less to 44, please check!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lcom/realsil/sdk/dfu/d/a;->e:I

    .line 28
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->available()I

    move-result p4

    const/16 v0, 0x2c

    if-lt p4, v0, :cond_0

    .line 32
    iput-object p1, p0, Lcom/realsil/sdk/dfu/d/a;->i:Ljava/lang/String;

    .line 33
    iput-wide p2, p0, Lcom/realsil/sdk/dfu/d/a;->j:J

    .line 35
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/d/a;->c()V

    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "The input file size is less to 44, please check!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;
    .locals 1

    .line 32
    :try_start_0
    new-instance v0, Lcom/realsil/sdk/dfu/d/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/realsil/sdk/dfu/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/realsil/sdk/dfu/d/a;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v1, 0x0

    .line 14
    invoke-static {p0, v1, v2, v0}, Lcom/realsil/sdk/dfu/d/a;->a(Ljava/lang/String;JLjava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;

    move-result-object p0

    .line 17
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object p0

    :catch_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;JLjava/io/InputStream;)Lcom/realsil/sdk/dfu/d/a;
    .locals 1

    .line 20
    :try_start_0
    new-instance v0, Lcom/realsil/sdk/dfu/d/a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/realsil/sdk/dfu/d/a;-><init>(Ljava/lang/String;JLjava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    :try_start_1
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 115
    iget v0, p0, Lcom/realsil/sdk/dfu/d/a;->f:I

    return v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x2c

    .line 43
    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 46
    invoke-static {v2}, Lcom/realsil/sdk/core/utility/DataConverter;->bytes2Hex([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 49
    aget-byte v5, v2, v4

    shl-int/lit8 v5, v5, 0x8

    const v6, 0xff00

    and-int/2addr v5, v6

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    const v7, 0xffff

    and-int/2addr v5, v7

    iput v5, v0, Lcom/realsil/sdk/dfu/d/a;->a:I

    const/16 v8, 0x4d47

    if-ne v5, v8, :cond_4

    const/4 v5, 0x5

    .line 53
    aget-byte v5, v2, v5

    shl-int/lit8 v5, v5, 0x18

    const/high16 v8, -0x1000000

    and-int/2addr v5, v8

    const/4 v9, 0x4

    aget-byte v9, v2, v9

    shl-int/lit8 v9, v9, 0x10

    const/high16 v10, 0xff0000

    and-int/2addr v9, v10

    or-int/2addr v5, v9

    const/4 v9, 0x3

    aget-byte v9, v2, v9

    shl-int/lit8 v9, v9, 0x8

    and-int/2addr v9, v6

    or-int/2addr v5, v9

    const/4 v9, 0x2

    aget-byte v9, v2, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v5, v9

    iput v5, v0, Lcom/realsil/sdk/dfu/d/a;->b:I

    const/16 v5, 0x20

    .line 55
    new-array v9, v5, [B

    iput-object v9, v0, Lcom/realsil/sdk/dfu/d/a;->c:[B

    const/4 v11, 0x6

    .line 56
    invoke-static {v2, v11, v9, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0x27

    .line 58
    aget-byte v5, v2, v5

    shl-int/lit8 v5, v5, 0x8

    and-int/2addr v5, v6

    const/16 v9, 0x26

    aget-byte v9, v2, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v5, v9

    and-int/2addr v7, v5

    iput v7, v0, Lcom/realsil/sdk/dfu/d/a;->d:I

    and-int/lit16 v5, v5, 0xff

    .line 59
    iput v5, v0, Lcom/realsil/sdk/dfu/d/a;->e:I

    shr-int/lit8 v5, v7, 0x8

    and-int/lit16 v5, v5, 0xff

    .line 60
    iput v5, v0, Lcom/realsil/sdk/dfu/d/a;->f:I

    const/16 v5, 0x2b

    .line 65
    aget-byte v5, v2, v5

    shl-int/lit8 v5, v5, 0x18

    and-int/2addr v5, v8

    const/16 v7, 0x2a

    aget-byte v7, v2, v7

    shl-int/lit8 v7, v7, 0x10

    and-int/2addr v7, v10

    or-int/2addr v5, v7

    const/16 v7, 0x29

    aget-byte v7, v2, v7

    shl-int/lit8 v7, v7, 0x8

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    const/16 v6, 0x28

    aget-byte v2, v2, v6

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v5

    int-to-long v5, v2

    iput-wide v5, v0, Lcom/realsil/sdk/dfu/d/a;->g:J

    move v2, v3

    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const-wide/16 v10, 0x1

    if-eqz v9, :cond_1

    and-long v9, v5, v10

    cmp-long v7, v9, v7

    if-eqz v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    shr-long/2addr v5, v4

    goto :goto_0

    .line 80
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/realsil/sdk/dfu/d/a;->k:Ljava/util/ArrayList;

    .line 81
    iget-wide v5, v0, Lcom/realsil/sdk/dfu/d/a;->g:J

    const/16 v9, 0xc

    mul-int/2addr v2, v9

    add-int/2addr v2, v1

    move v1, v3

    :goto_1
    cmp-long v12, v5, v7

    if-eqz v12, :cond_3

    and-long v12, v5, v10

    cmp-long v12, v12, v7

    if-eqz v12, :cond_2

    .line 90
    new-array v15, v9, [B

    .line 91
    invoke-virtual {v0, v15, v3, v9}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 93
    iget v13, v0, Lcom/realsil/sdk/dfu/d/a;->f:I

    iget-object v14, v0, Lcom/realsil/sdk/dfu/d/a;->i:Ljava/lang/String;

    move-object/from16 v12, p1

    move-object/from16 v17, v15

    move v15, v1

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->builderFromAssets(Landroid/content/Context;ILjava/lang/String;II[B)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v12

    .line 95
    iget-object v13, v0, Lcom/realsil/sdk/dfu/d/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    iget v12, v12, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->size:I

    add-int/2addr v2, v12

    :cond_2
    add-int/lit8 v1, v1, 0x1

    shr-long/2addr v5, v4

    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/BufferedInputStream;->close()V

    return-void

    .line 105
    :cond_4
    new-instance v1, Ljava/io/IOException;

    iget v2, v0, Lcom/realsil/sdk/dfu/d/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The signature(0x%04X) is not right"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(I)Z
    .locals 0

    .line 106
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/dfu/d/a;->b(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 112
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/d/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 2
    iget v2, v1, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v2, p1, :cond_0

    .line 3
    iget p1, v1, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->icType:I

    invoke-virtual {v1, p1}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->getBinInputStream(I)Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/dfu/d/a;->k:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c(I)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/realsil/sdk/dfu/d/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 65
    iget v2, v1, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x2c

    .line 1
    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    const/4 v1, 0x1

    .line 7
    aget-byte v4, v2, v1

    shl-int/lit8 v4, v4, 0x8

    const v5, 0xff00

    and-int/2addr v4, v5

    aget-byte v6, v2, v3

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    const v6, 0xffff

    and-int/2addr v4, v6

    iput v4, v0, Lcom/realsil/sdk/dfu/d/a;->a:I

    const/16 v7, 0x4d47

    if-ne v4, v7, :cond_4

    const/4 v4, 0x5

    .line 11
    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x18

    const/high16 v7, -0x1000000

    and-int/2addr v4, v7

    const/4 v8, 0x4

    aget-byte v8, v2, v8

    shl-int/lit8 v8, v8, 0x10

    const/high16 v9, 0xff0000

    and-int/2addr v8, v9

    or-int/2addr v4, v8

    const/4 v8, 0x3

    aget-byte v8, v2, v8

    shl-int/lit8 v8, v8, 0x8

    and-int/2addr v8, v5

    or-int/2addr v4, v8

    const/4 v8, 0x2

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v4, v8

    iput v4, v0, Lcom/realsil/sdk/dfu/d/a;->b:I

    const/16 v4, 0x20

    .line 13
    new-array v8, v4, [B

    iput-object v8, v0, Lcom/realsil/sdk/dfu/d/a;->c:[B

    const/4 v10, 0x6

    .line 14
    invoke-static {v2, v10, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x27

    .line 16
    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x8

    and-int/2addr v4, v5

    const/16 v8, 0x26

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v4, v8

    and-int/2addr v6, v4

    iput v6, v0, Lcom/realsil/sdk/dfu/d/a;->d:I

    and-int/lit16 v4, v4, 0xff

    .line 17
    iput v4, v0, Lcom/realsil/sdk/dfu/d/a;->e:I

    shr-int/lit8 v4, v6, 0x8

    and-int/lit16 v4, v4, 0xff

    .line 18
    iput v4, v0, Lcom/realsil/sdk/dfu/d/a;->f:I

    const/16 v4, 0x2b

    .line 23
    aget-byte v4, v2, v4

    shl-int/lit8 v4, v4, 0x18

    and-int/2addr v4, v7

    const/16 v6, 0x2a

    aget-byte v6, v2, v6

    shl-int/lit8 v6, v6, 0x10

    and-int/2addr v6, v9

    or-int/2addr v4, v6

    const/16 v6, 0x29

    aget-byte v6, v2, v6

    shl-int/lit8 v6, v6, 0x8

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x28

    aget-byte v2, v2, v5

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v4

    int-to-long v4, v2

    iput-wide v4, v0, Lcom/realsil/sdk/dfu/d/a;->g:J

    .line 27
    iput v3, v0, Lcom/realsil/sdk/dfu/d/a;->h:I

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const-wide/16 v8, 0x1

    if-eqz v2, :cond_1

    and-long/2addr v8, v4

    cmp-long v2, v8, v6

    if-eqz v2, :cond_0

    .line 31
    iget v2, v0, Lcom/realsil/sdk/dfu/d/a;->h:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/realsil/sdk/dfu/d/a;->h:I

    :cond_0
    shr-long/2addr v4, v1

    goto :goto_0

    .line 38
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/realsil/sdk/dfu/d/a;->k:Ljava/util/ArrayList;

    .line 39
    iget-wide v4, v0, Lcom/realsil/sdk/dfu/d/a;->g:J

    .line 42
    iget-wide v10, v0, Lcom/realsil/sdk/dfu/d/a;->j:J

    const-wide/16 v12, 0x2c

    add-long/2addr v10, v12

    iget v2, v0, Lcom/realsil/sdk/dfu/d/a;->h:I

    const/16 v12, 0xc

    mul-int/2addr v2, v12

    int-to-long v13, v2

    add-long/2addr v10, v13

    move v2, v3

    :goto_1
    cmp-long v13, v4, v6

    if-eqz v13, :cond_3

    and-long v13, v4, v8

    cmp-long v13, v13, v6

    if-eqz v13, :cond_2

    .line 48
    new-array v15, v12, [B

    .line 49
    invoke-virtual {v0, v15, v3, v12}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 51
    iget v13, v0, Lcom/realsil/sdk/dfu/d/a;->f:I

    iget-object v14, v0, Lcom/realsil/sdk/dfu/d/a;->i:Ljava/lang/String;

    move-object/from16 v18, v15

    move v15, v2

    move-wide/from16 v16, v10

    invoke-static/range {v13 .. v18}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->builder(ILjava/lang/String;IJ[B)Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    move-result-object v13

    .line 52
    invoke-virtual {v13}, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 53
    iget-object v14, v0, Lcom/realsil/sdk/dfu/d/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    iget v13, v13, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->size:I

    int-to-long v13, v13

    add-long/2addr v10, v13

    :cond_2
    add-int/lit8 v2, v2, 0x1

    shr-long/2addr v4, v1

    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/BufferedInputStream;->close()V

    return-void

    .line 63
    :cond_4
    new-instance v1, Ljava/io/IOException;

    iget v2, v0, Lcom/realsil/sdk/dfu/d/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The signature(0x%04X) is not right"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "signature="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/realsil/sdk/dfu/d/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "0x%04X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v3, p0, Lcom/realsil/sdk/dfu/d/a;->b:I

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/realsil/sdk/dfu/d/a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "0x%08x(%d)"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", extension="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/realsil/sdk/dfu/d/a;->d:I

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "0x%04x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", icType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/realsil/sdk/dfu/d/a;->f:I

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "0x%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/realsil/sdk/dfu/d/a;->h:I

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lcom/realsil/sdk/dfu/d/a;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, ", subFileNum=0x%04x, subFileIndicator=0x%08x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
