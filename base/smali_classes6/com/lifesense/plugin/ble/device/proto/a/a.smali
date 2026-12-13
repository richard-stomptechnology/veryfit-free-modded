.class public Lcom/lifesense/plugin/ble/device/proto/a/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(II)I
    .locals 2

    div-int/lit8 v0, p0, 0x64

    const/16 v1, 0x64

    if-eq p0, p1, :cond_4

    if-le p1, p0, :cond_0

    goto :goto_1

    :cond_0
    rem-int p0, p1, v0

    if-ge p0, v0, :cond_3

    div-int/2addr p1, v0

    if-eq p1, v1, :cond_2

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0x63

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method private static a(Ljava/lang/String;[B)Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;
    .locals 5

    array-length v0, p1

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;-><init>()V

    invoke-virtual {v1, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b(I)V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->j([B)[B

    move-result-object p0

    add-int/lit8 v2, v0, 0x4

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x4

    invoke-static {p0, v4, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a([B)V

    div-int/lit8 v2, v2, 0x14

    int-to-double p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-virtual {v1, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(I)V

    return-object v1
.end method

.method private static a(Ljava/lang/String;[BI)Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;
    .locals 6

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-array v1, p2, [B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 p2, 0x4

    new-array v1, p2, [B

    invoke-virtual {v0, v1, v2, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    if-lez v3, :cond_1

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    invoke-direct {v5}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;-><init>()V

    invoke-virtual {v5, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b([B)V

    invoke-virtual {v5, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b(I)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    invoke-virtual {v5, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->f(I)V

    const/16 p0, 0x10

    new-array v1, p0, [B

    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, v3, 0x4

    new-array v0, p0, [B

    invoke-static {p1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->h()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1, v2, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a([B)V

    div-int/lit8 p0, p0, 0x14

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-virtual {v5, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(I)V

    return-object v5

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/proto/a/a;->a(Ljava/io/File;)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".bin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_5

    const-string v3, "GBF"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    invoke-static {p0, v1, v3}, Lcom/lifesense/plugin/ble/device/proto/a/a;->a(Ljava/lang/String;[BI)Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    move-result-object v3

    const/16 v4, 0x40

    invoke-static {p0, v1, v4}, Lcom/lifesense/plugin/ble/device/proto/a/a;->a(Ljava/lang/String;[BI)Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    move-result-object v4

    const/16 v5, 0x60

    invoke-static {p0, v1, v5}, Lcom/lifesense/plugin/ble/device/proto/a/a;->a(Ljava/lang/String;[BI)Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    move-result-object p0

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Application:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    invoke-virtual {v3, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Lcom/lifesense/plugin/ble/data/LSUpdateType;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Soc:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    invoke-virtual {v4, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Lcom/lifesense/plugin/ble/data/LSUpdateType;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Wifi:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Lcom/lifesense/plugin/ble/data/LSUpdateType;)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v2

    :cond_5
    invoke-static {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/a;->a(Ljava/lang/String;[B)Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;

    move-result-object p0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpdateType;->Application:Lcom/lifesense/plugin/ble/data/LSUpdateType;

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Lcom/lifesense/plugin/ble/data/LSUpdateType;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/b;->b([B)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_6
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_1
    return-object v0
.end method

.method private static a(Ljava/io/File;)[B
    .locals 5

    const/16 v0, 0x400

    new-array v0, v0, [B

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result p0

    new-array v1, p0, [B

    const/4 p0, 0x0

    move v3, p0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {v0, p0, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v3, v4

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-object v1
.end method
