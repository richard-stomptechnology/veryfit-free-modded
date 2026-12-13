.class public Lcom/lifesense/plugin/ble/utils/k;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/WFImageStyle;->getStyle(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/WFImageStyle;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/WFImageStyle;->getBgWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/WFImageStyle;->getBgHeight()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {p1, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/WFImageStyle;->getPreWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/WFImageStyle;->getPreHeight()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/g;->a(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/g;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    invoke-static {p1, v1, p0}, Lcom/lifesense/plugin/ble/utils/k;->a([B[BLjava/lang/String;)[B

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    invoke-static {p0, p1}, Lcom/lifesense/plugin/ble/utils/f;->a([BLjava/io/File;)Ljava/io/File;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :cond_2
    :goto_1
    return-object v0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private static a([B[BLjava/lang/String;)[B
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    array-length v1, p0

    array-length v2, p1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;

    const-string v1, "WatchFace-Custom.bin"

    invoke-direct {p1, p0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;->c()[B

    move-result-object p0

    const/4 v1, 0x3

    const/16 v2, 0x800

    invoke-static {p0, v1, v2}, Lcom/lifesense/plugin/ble/utils/i;->b([BII)[B

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->a(I)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->b(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->c(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->d(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->e(I)V

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->f(I)V

    array-length v2, p0

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->g(I)V

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->h(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;->c()[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->i(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;->c()[B

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->j(I)V

    invoke-virtual {p1, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;->b([B)V

    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->k(I)V

    new-instance p0, Lcom/lifesense/plugin/ble/device/proto/A5/a/f;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a/f;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;->d()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/f;->b([B)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->c()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/f;->c([B)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/A5/a/d;

    invoke-direct {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/d;-><init>()V

    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/d;->a(Ljava/lang/String;)V

    const-string p2, "H10"

    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/d;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/d;->a(I)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->a()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/d;->b(I)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a/c;->b()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/d;->c(I)V

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/A5/a/e;

    invoke-direct {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/e;-><init>()V

    invoke-virtual {p2, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a/d;)V

    invoke-virtual {p2, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/A5/a/f;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a/e;->a()[B

    move-result-object p0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a/g;->c()[B

    move-result-object p1

    array-length p2, p0

    array-length v0, p1

    add-int/2addr p2, v0

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method
