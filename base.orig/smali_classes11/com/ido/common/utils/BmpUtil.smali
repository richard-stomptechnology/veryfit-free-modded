.class public Lcom/ido/common/utils/BmpUtil;
.super Ljava/lang/Object;
.source "BmpUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static saveBmp(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 13

    if-nez p0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/lit8 v2, v0, 0x3

    .line 32
    rem-int/lit8 v3, v0, 0x4

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    .line 34
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 36
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 38
    :cond_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    add-int/lit8 p1, v3, 0x36

    int-to-long v5, p1

    const/16 p1, 0x4d42

    .line 46
    invoke-static {v4, p1}, Lcom/ido/common/utils/BmpUtil;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 47
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BmpUtil;->writeDword(Ljava/io/FileOutputStream;J)V

    const/4 p1, 0x0

    .line 48
    invoke-static {v4, p1}, Lcom/ido/common/utils/BmpUtil;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 49
    invoke-static {v4, p1}, Lcom/ido/common/utils/BmpUtil;->writeWord(Ljava/io/FileOutputStream;I)V

    const-wide/16 v5, 0x36

    .line 50
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BmpUtil;->writeDword(Ljava/io/FileOutputStream;J)V

    int-to-long v5, v0

    int-to-long v7, v1

    const-wide/16 v9, 0x28

    .line 64
    invoke-static {v4, v9, v10}, Lcom/ido/common/utils/BmpUtil;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 65
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BmpUtil;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 66
    invoke-static {v4, v7, v8}, Lcom/ido/common/utils/BmpUtil;->writeLong(Ljava/io/FileOutputStream;J)V

    const/4 v5, 0x1

    .line 67
    invoke-static {v4, v5}, Lcom/ido/common/utils/BmpUtil;->writeWord(Ljava/io/FileOutputStream;I)V

    const/16 v5, 0x18

    .line 68
    invoke-static {v4, v5}, Lcom/ido/common/utils/BmpUtil;->writeWord(Ljava/io/FileOutputStream;I)V

    const-wide/16 v5, 0x0

    .line 69
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BmpUtil;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 70
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BmpUtil;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 71
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BmpUtil;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 72
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BmpUtil;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 73
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BmpUtil;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 74
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BmpUtil;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 76
    new-array v3, v3, [B

    .line 77
    rem-int/lit8 v5, v0, 0x4

    add-int/2addr v2, v5

    add-int/lit8 v5, v1, -0x1

    move v6, p1

    :goto_0
    if-ge v6, v1, :cond_3

    move v7, p1

    move v8, v7

    :goto_1
    if-ge v7, v0, :cond_2

    .line 80
    invoke-virtual {p0, v7, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v9

    mul-int v10, v5, v2

    add-int/2addr v10, v8

    .line 81
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v3, v10

    add-int/lit8 v11, v10, 0x1

    .line 82
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v3, v11

    add-int/lit8 v10, v10, 0x2

    .line 83
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v3, v10

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x3

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v4, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 87
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    .line 88
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 93
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception p0

    .line 91
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static writeDword(Ljava/io/FileOutputStream;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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

    .line 102
    new-array p2, p2, [B

    const/4 v0, 0x0

    aput-byte v2, p2, v0

    const/4 v0, 0x1

    aput-byte v3, p2, v0

    const/4 v0, 0x2

    aput-byte v4, p2, v0

    const/4 v0, 0x3

    aput-byte p1, p2, v0

    .line 103
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method

.method public static writeLong(Ljava/io/FileOutputStream;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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

.method public static writeWord(Ljava/io/FileOutputStream;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x2

    .line 118
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    .line 119
    invoke-virtual {p0, v1}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method
