.class public Lcom/lifesense/plugin/ble/device/proto/f/e;
.super Ljava/lang/Object;


# static fields
.field private static e:Lcom/lifesense/plugin/ble/device/proto/f/e;


# instance fields
.field private a:Z

.field private b:Lcom/lifesense/plugin/ble/device/proto/f/i;

.field private c:Lcom/lifesense/plugin/ble/device/proto/f/d;

.field private d:Ljava/nio/ByteBuffer;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(I[B)Lcom/lifesense/plugin/ble/device/proto/f/d;
    .locals 10

    const-string v0, "; Src="

    const-string v1, "LS-SP"

    const-string v2, "ParseNextDataTag.Unsupported.SampleRate="

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/f/g;->Unknown:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v4

    if-eq p1, v4, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/f/g;->EightChannel500Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v4

    const v5, 0x8000

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v4, p1, :cond_3

    array-length v2, p2

    add-int/lit8 v4, v2, -0x7

    new-array v9, v6, [B

    invoke-static {p2, v4, v9, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v4

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0xf

    add-int/lit8 v2, v2, -0x5

    aget-byte v2, p2, v2

    and-int/lit16 v5, v2, 0x80

    shr-int/lit8 v5, v5, 0x7

    if-ne v5, v8, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    and-int/lit8 v2, v2, 0x7f

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-direct {v6}, Lcom/lifesense/plugin/ble/device/proto/f/d;-><init>()V

    if-ne v4, v8, :cond_2

    move v7, v8

    :cond_2
    invoke-virtual {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b(Z)V

    invoke-virtual {v6, v5}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(Z)V

    invoke-virtual {v6, v2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(I)V

    return-object v6

    :cond_3
    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/f/g;->EightChannel250Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v4

    if-eq v4, p1, :cond_6

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/f/g;->EightChannel125Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v4

    if-eq v4, p1, :cond_6

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/f/g;->EightChannel1000Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v4

    if-ne v4, p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/f/e;->b(I[B)Lcom/lifesense/plugin/ble/device/proto/f/d;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_6
    :goto_1
    array-length v2, p2

    add-int/lit8 v4, v2, -0x7

    new-array v9, v6, [B

    invoke-static {p2, v4, v9, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v4

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0xf

    add-int/lit8 v2, v2, -0x5

    aget-byte v2, p2, v2

    and-int/lit16 v5, v2, 0x80

    shr-int/lit8 v5, v5, 0x7

    if-ne v5, v8, :cond_7

    move v5, v8

    goto :goto_2

    :cond_7
    move v5, v7

    :goto_2
    and-int/lit8 v2, v2, 0x7f

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-direct {v6}, Lcom/lifesense/plugin/ble/device/proto/f/d;-><init>()V

    if-ne v4, v8, :cond_8

    move v7, v8

    :cond_8
    invoke-virtual {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b(Z)V

    invoke-virtual {v6, v5}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(Z)V

    invoke-virtual {v6, v2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :cond_9
    :goto_3
    return-object v3

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "ParseNextDataTag.Exception="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/f/d;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/f/d;
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/device/proto/f/d;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->c(Z)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->e(Z)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->q()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a([B)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->n()Lcom/lifesense/plugin/ble/device/proto/f/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(Lcom/lifesense/plugin/ble/device/proto/f/g;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->f(Z)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->f(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->d(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->e(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->c(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->e()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->d(Z)V

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public static declared-synchronized a()Lcom/lifesense/plugin/ble/device/proto/f/e;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/device/proto/f/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/f/e;->e:Lcom/lifesense/plugin/ble/device/proto/f/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/f/e;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/device/proto/f/e;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/device/proto/f/e;->e:Lcom/lifesense/plugin/ble/device/proto/f/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private a(ILcom/lifesense/plugin/ble/device/proto/f/g;III[BLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/device/proto/f/d;-><init>()V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->c(I)V

    invoke-virtual {v0, p3}, Lcom/lifesense/plugin/ble/device/proto/f/d;->d(I)V

    invoke-virtual {v0, p4}, Lcom/lifesense/plugin/ble/device/proto/f/d;->e(I)V

    invoke-virtual {v0, p5}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b(I)V

    invoke-virtual {v0, p6}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a([B)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->f(Z)V

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(Lcom/lifesense/plugin/ble/device/proto/f/g;)V

    invoke-virtual {v0, p6}, Lcom/lifesense/plugin/ble/device/proto/f/d;->c([B)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->d(Z)V

    invoke-virtual {v0, p7}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/f/d;)V
    .locals 4

    const-string v0, "#"

    const/4 v1, 0x1

    :try_start_0
    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->a:Z

    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->e(Z)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->n()Lcom/lifesense/plugin/ble/device/proto/f/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->q()[B

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(I[B)Lcom/lifesense/plugin/ble/device/proto/f/d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->d()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b(Z)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(I)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->e()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->b(Lcom/lifesense/plugin/ble/device/proto/f/d;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "; ExpectSum="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->b:Lcom/lifesense/plugin/ble/device/proto/f/i;

    if-eqz v2, :cond_2

    const-string v0, "OnUnpackResult"

    invoke-interface {v2, p1}, Lcom/lifesense/plugin/ble/device/proto/f/i;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#Callback.Exception="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "; Tag="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->b:Lcom/lifesense/plugin/ble/device/proto/f/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/f/i;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private a([B)V
    .locals 15

    move-object v8, p0

    move-object/from16 v9, p1

    if-eqz v9, :cond_c

    array-length v0, v9

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "decoding.len  >>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; buffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-direct {p0, v0, v10}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    array-length v0, v9

    const/16 v1, 0x400

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "#EcgPacket.Uncompleted="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    iget-object v0, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v1, v0

    array-length v3, v9

    add-int/2addr v1, v3

    new-array v3, v1, [B

    array-length v4, v0

    invoke-static {v0, v10, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v0

    array-length v5, v9

    invoke-static {v9, v10, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#EcgPacket.Cache="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "; Previous="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    iget-object v0, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->d:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v3}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a([B)V

    return-void

    :cond_2
    new-array v0, v3, [B

    invoke-static {v9, v10, v0, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v5

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a(I)Lcom/lifesense/plugin/ble/device/proto/f/g;

    move-result-object v6

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v11

    add-int/lit8 v12, v11, -0x8

    const/16 v4, 0xff

    if-ne v5, v4, :cond_9

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/f/g;->Unknown:Lcom/lifesense/plugin/ble/device/proto/f/g;

    if-eq v6, v4, :cond_9

    iget-object v4, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/device/proto/f/d;->l()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-direct/range {p0 .. p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->b([B)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    :cond_3
    if-gt v11, v1, :cond_8

    if-gez v12, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->b(Lcom/lifesense/plugin/ble/device/proto/f/d;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    :cond_5
    array-length v0, v9

    sub-int/2addr v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id >>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; len="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; rate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; payload="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; other="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v10}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    array-length v0, v9

    add-int/lit8 v1, v0, -0x8

    new-array v13, v1, [B

    if-ne v11, v0, :cond_6

    invoke-static {v9, v3, v13, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v9, "Single"

    move-object v0, p0

    move v1, v5

    move-object v2, v6

    move v3, v7

    move v4, v11

    move v5, v12

    move-object v6, v13

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(ILcom/lifesense/plugin/ble/device/proto/f/g;III[BLjava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    if-le v1, v12, :cond_7

    new-array v13, v12, [B

    invoke-static {v9, v3, v13, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v14, "Overflow"

    move-object v0, p0

    move v1, v5

    move-object v2, v6

    move v3, v7

    move v4, v11

    move v5, v12

    move-object v6, v13

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(ILcom/lifesense/plugin/ble/device/proto/f/g;III[BLjava/lang/String;)V

    array-length v0, v9

    sub-int/2addr v0, v11

    if-lez v0, :cond_a

    new-array v1, v0, [B

    invoke-static {v9, v11, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a([B)V

    return-void

    :cond_7
    if-lez v11, :cond_a

    invoke-static {v9, v3, v13, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/f/d;

    iget-boolean v1, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->a:Z

    invoke-direct {v0, v9, v1}, Lcom/lifesense/plugin/ble/device/proto/f/d;-><init>([BZ)V

    iput-object v0, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    goto :goto_1

    :cond_8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "#EcgPacket.Exception="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; payloadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    array-length v0, v9

    sub-int/2addr v0, v3

    new-array v1, v0, [B

    invoke-static {v9, v3, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a([B)V

    return-void

    :cond_9
    iget-object v0, v8, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/d;->l()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct/range {p0 .. p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->c([B)V

    :cond_a
    :goto_1
    return-void

    :cond_b
    invoke-direct/range {p0 .. p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->d([B)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a([B)V

    return-void

    :cond_c
    :goto_2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo v1, "no data"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private a(I)Z
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel250Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v0

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel125Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v0

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel500Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v0

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel1000Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private b(I[B)Lcom/lifesense/plugin/ble/device/proto/f/d;
    .locals 4

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a(I)Lcom/lifesense/plugin/ble/device/proto/f/g;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel500Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel125Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    :goto_0
    array-length p1, p2

    add-int/lit8 v0, p1, -0x7

    const/4 v1, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-static {p2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v0

    const v1, 0x8000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0xf

    add-int/lit8 p1, p1, -0x5

    aget-byte p1, p2, p1

    and-int/lit16 p2, p1, 0x80

    shr-int/lit8 p2, p2, 0x7

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_1
    and-int/lit8 p1, p1, 0x7f

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-direct {v2}, Lcom/lifesense/plugin/ble/device/proto/f/d;-><init>()V

    if-ne v0, v1, :cond_2

    move v3, v1

    :cond_2
    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b(Z)V

    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(Z)V

    invoke-virtual {v2, p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->a(I)V

    return-object v2
.end method

.method private b(Lcom/lifesense/plugin/ble/device/proto/f/d;)Ljava/lang/String;
    .locals 6

    const-string v0, ";"

    const-string v1, "#EcgPacket.Exception="

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->g()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->g()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->o()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "frame["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Format.Exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const-string p1, "#"

    return-object p1
.end method

.method private b([B)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {v2, p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b([B)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->f()[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v2, p1

    if-lez v2, :cond_0

    array-length v2, p1

    new-array v3, v2, [B

    invoke-static {p1, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    const-string v2, "Check-Next"

    invoke-direct {p0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/f/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->s()V

    invoke-direct {p0, v3}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a([B)V

    return v0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    const-string v2, "Check-Append"

    invoke-direct {p0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/f/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_1
    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#CheckAppend.Exception="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    return v1
.end method

.method private c([B)V
    .locals 4

    const-string v0, "#"

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->b([B)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->f()[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    array-length v1, p1

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "Next.Callback"

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    const-string v1, "Next"

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/f/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/d;->s()V

    invoke-direct {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a([B)V

    return-void

    :cond_0
    const-string v0, "Append.Callback"

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    const-string v1, "Append"

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/f/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Lcom/lifesense/plugin/ble/device/proto/f/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#Append.Exception="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; Tag="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->b()V

    :cond_1
    return-void
.end method

.method private c()Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/d;->g()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/d;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/d;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/d;->l()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/d;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private d([B)[B
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v3, v5

    array-length v4, p1

    if-ge v3, v4, :cond_1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a(I)Lcom/lifesense/plugin/ble/device/proto/f/g;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/f/g;->Unknown:Lcom/lifesense/plugin/ble/device/proto/f/g;

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int/2addr v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    array-length v4, p1

    if-lt v3, v4, :cond_0

    move v2, v6

    :goto_0
    if-eq v2, v6, :cond_3

    array-length v3, p1

    sub-int/2addr v3, v2

    new-array v4, v3, [B

    const/4 v6, 0x0

    invoke-static {p1, v2, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "#EcgPacket.Reset="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    return-object v4

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a([BZLcom/lifesense/plugin/ble/device/proto/f/i;)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->b:Lcom/lifesense/plugin/ble/device/proto/f/i;

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->a:Z

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "#ParseHandler.Exception="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->c:Lcom/lifesense/plugin/ble/device/proto/f/d;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->d:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/e;->d:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method
