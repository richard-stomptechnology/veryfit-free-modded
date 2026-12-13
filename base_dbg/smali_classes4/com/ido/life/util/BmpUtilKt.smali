.class public final Lcom/ido/life/util/BmpUtilKt;
.super Ljava/lang/Object;
.source "BmpUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u001a&\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u001a\u0018\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007H\u0000\u001a\u0018\u0010\r\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000eH\u0000\u001a\u0018\u0010\u000f\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000eH\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "saveBmp",
        "",
        "source",
        "Landroid/graphics/Bitmap;",
        "storePath",
        "",
        "outWidth",
        "",
        "outHeight",
        "writeWord",
        "stream",
        "Ljava/io/FileOutputStream;",
        "value",
        "writeDword",
        "",
        "writeLong",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final saveBmp(Landroid/graphics/Bitmap;Ljava/lang/String;II)V
    .locals 11

    const-string/jumbo v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "storePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_4

    if-gtz p3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p2, "createScaledBitmap(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    mul-int/lit8 v1, p2, 0x3

    .line 26
    rem-int/lit8 v2, p2, 0x4

    add-int/2addr v2, v1

    mul-int/2addr v2, p3

    .line 28
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 30
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 31
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    add-int/lit8 v3, v2, 0x36

    int-to-long v3, v3

    const/16 v5, 0x4d42

    .line 39
    invoke-static {p1, v5}, Lcom/ido/life/util/BmpUtilKt;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 40
    invoke-static {p1, v3, v4}, Lcom/ido/life/util/BmpUtilKt;->writeDword(Ljava/io/FileOutputStream;J)V

    const/4 v3, 0x0

    .line 41
    invoke-static {p1, v3}, Lcom/ido/life/util/BmpUtilKt;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 42
    invoke-static {p1, v3}, Lcom/ido/life/util/BmpUtilKt;->writeWord(Ljava/io/FileOutputStream;I)V

    const-wide/16 v4, 0x36

    .line 43
    invoke-static {p1, v4, v5}, Lcom/ido/life/util/BmpUtilKt;->writeDword(Ljava/io/FileOutputStream;J)V

    int-to-long v4, p2

    int-to-long v6, p3

    const-wide/16 v8, 0x28

    .line 57
    invoke-static {p1, v8, v9}, Lcom/ido/life/util/BmpUtilKt;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 58
    invoke-static {p1, v4, v5}, Lcom/ido/life/util/BmpUtilKt;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 59
    invoke-static {p1, v6, v7}, Lcom/ido/life/util/BmpUtilKt;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 60
    invoke-static {p1, v0}, Lcom/ido/life/util/BmpUtilKt;->writeWord(Ljava/io/FileOutputStream;I)V

    const/16 v0, 0x18

    .line 61
    invoke-static {p1, v0}, Lcom/ido/life/util/BmpUtilKt;->writeWord(Ljava/io/FileOutputStream;I)V

    const-wide/16 v4, 0x0

    .line 62
    invoke-static {p1, v4, v5}, Lcom/ido/life/util/BmpUtilKt;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 63
    invoke-static {p1, v4, v5}, Lcom/ido/life/util/BmpUtilKt;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 64
    invoke-static {p1, v4, v5}, Lcom/ido/life/util/BmpUtilKt;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 65
    invoke-static {p1, v4, v5}, Lcom/ido/life/util/BmpUtilKt;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 66
    invoke-static {p1, v4, v5}, Lcom/ido/life/util/BmpUtilKt;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 67
    invoke-static {p1, v4, v5}, Lcom/ido/life/util/BmpUtilKt;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 69
    new-array v0, v2, [B

    .line 70
    rem-int/lit8 v2, p2, 0x4

    add-int/2addr v1, v2

    add-int/lit8 v2, p3, -0x1

    move v4, v3

    :goto_0
    if-ge v4, p3, :cond_3

    move v5, v3

    move v6, v5

    :goto_1
    if-ge v5, p2, :cond_2

    .line 77
    invoke-virtual {p0, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    mul-int v8, v2, v1

    add-int/2addr v8, v6

    .line 78
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    add-int/lit8 v9, v8, 0x1

    .line 79
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v10

    int-to-byte v10, v10

    .line 80
    aput-byte v10, v0, v9

    add-int/lit8 v8, v8, 0x2

    .line 81
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-byte v7, v7

    .line 82
    aput-byte v7, v0, v8

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x3

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 90
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 91
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final writeDword(Ljava/io/FileOutputStream;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "stream"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0xff

    and-long v2, p1, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x10

    shr-long v4, p1, v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x18

    shr-long/2addr p1, v5

    and-long/2addr p1, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x4

    .line 111
    new-array p2, p2, [B

    const/4 v0, 0x0

    aput-byte v2, p2, v0

    const/4 v0, 0x1

    aput-byte v3, p2, v0

    const/4 v0, 0x2

    aput-byte v4, p2, v0

    const/4 v0, 0x3

    aput-byte p1, p2, v0

    .line 112
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method

.method public static final writeLong(Ljava/io/FileOutputStream;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "stream"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0xff

    and-long v2, p1, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x10

    shr-long v4, p1, v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x18

    shr-long/2addr p1, v5

    and-long/2addr p1, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x4

    .line 121
    new-array p2, p2, [B

    const/4 v0, 0x0

    aput-byte v2, p2, v0

    const/4 v0, 0x1

    aput-byte v3, p2, v0

    const/4 v0, 0x2

    aput-byte v4, p2, v0

    const/4 v0, 0x3

    aput-byte p1, p2, v0

    .line 122
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method

.method public static final writeWord(Ljava/io/FileOutputStream;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "stream"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x2

    .line 101
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    .line 102
    invoke-virtual {p0, v1}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method
