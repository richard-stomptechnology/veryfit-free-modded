.class public Lcom/sifli/ezip/gifEncoder;
.super Ljava/lang/Object;
.source "gifEncoder.java"


# instance fields
.field protected colorTab:[B

.field protected delay:I

.field protected height:I

.field protected indexedPixels:[B

.field protected out:Ljava/io/OutputStream;

.field protected pixels:[B

.field protected usedEntry:[Z

.field protected width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/sifli/ezip/gifEncoder;->delay:I

    const/16 v0, 0x100

    .line 19
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/sifli/ezip/gifEncoder;->usedEntry:[Z

    return-void
.end method


# virtual methods
.method public addFrame(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 61
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/sifli/ezip/gifEncoder;->getImagePixels(Landroid/graphics/Bitmap;)V

    .line 62
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->analyzePixels()V

    .line 64
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writeGraphicCtrlExt()V

    .line 65
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writeImageDesc()V

    .line 66
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writePalette()V

    .line 67
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writePixels()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method protected analyzePixels()V
    .locals 8

    .line 99
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->pixels:[B

    array-length v0, v0

    .line 100
    div-int/lit8 v1, v0, 0x3

    .line 101
    new-array v2, v1, [B

    iput-object v2, p0, Lcom/sifli/ezip/gifEncoder;->indexedPixels:[B

    .line 102
    new-instance v2, Lcom/sifli/ezip/NeuQuant;

    iget-object v3, p0, Lcom/sifli/ezip/gifEncoder;->pixels:[B

    const/16 v4, 0xa

    invoke-direct {v2, v3, v0, v4}, Lcom/sifli/ezip/NeuQuant;-><init>([BII)V

    .line 103
    invoke-virtual {v2}, Lcom/sifli/ezip/NeuQuant;->process()[B

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/ezip/gifEncoder;->colorTab:[B

    const/4 v0, 0x0

    move v3, v0

    .line 105
    :goto_0
    iget-object v4, p0, Lcom/sifli/ezip/gifEncoder;->colorTab:[B

    array-length v5, v4

    if-ge v3, v5, :cond_0

    .line 106
    aget-byte v5, v4, v3

    add-int/lit8 v6, v3, 0x2

    .line 107
    aget-byte v7, v4, v6

    aput-byte v7, v4, v3

    .line 108
    aput-byte v5, v4, v6

    .line 109
    iget-object v4, p0, Lcom/sifli/ezip/gifEncoder;->usedEntry:[Z

    div-int/lit8 v5, v3, 0x3

    aput-boolean v0, v4, v5

    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v0, v1, :cond_1

    .line 114
    iget-object v4, p0, Lcom/sifli/ezip/gifEncoder;->pixels:[B

    add-int/lit8 v5, v3, 0x1

    aget-byte v6, v4, v3

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v3, 0x2

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v3, v3, 0x3

    aget-byte v4, v4, v7

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v6, v5, v4}, Lcom/sifli/ezip/NeuQuant;->map(III)I

    move-result v4

    .line 115
    iget-object v5, p0, Lcom/sifli/ezip/gifEncoder;->usedEntry:[Z

    const/4 v6, 0x1

    aput-boolean v6, v5, v4

    .line 116
    iget-object v5, p0, Lcom/sifli/ezip/gifEncoder;->indexedPixels:[B

    int-to-byte v4, v4

    aput-byte v4, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Lcom/sifli/ezip/gifEncoder;->pixels:[B

    return-void
.end method

.method public finish()Z
    .locals 2

    .line 77
    :try_start_0
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 78
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 79
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    .line 81
    iput-object v0, p0, Lcom/sifli/ezip/gifEncoder;->pixels:[B

    .line 82
    iput-object v0, p0, Lcom/sifli/ezip/gifEncoder;->indexedPixels:[B

    .line 83
    iput-object v0, p0, Lcom/sifli/ezip/gifEncoder;->colorTab:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method protected getImagePixels(Landroid/graphics/Bitmap;)V
    .locals 11

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 124
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int v2, v0, v1

    mul-int/lit8 v2, v2, 0x3

    .line 125
    new-array v2, v2, [B

    iput-object v2, p0, Lcom/sifli/ezip/gifEncoder;->pixels:[B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    mul-int/lit8 v4, v0, 0x3

    mul-int/2addr v4, v3

    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_0

    .line 129
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    mul-int/lit8 v7, v5, 0x3

    add-int/2addr v7, v4

    .line 132
    iget-object v8, p0, Lcom/sifli/ezip/gifEncoder;->pixels:[B

    and-int/lit16 v9, v6, 0xff

    int-to-byte v9, v9

    aput-byte v9, v8, v7

    add-int/lit8 v9, v7, 0x1

    const v10, 0xff00

    and-int/2addr v10, v6

    shr-int/lit8 v10, v10, 0x8

    int-to-byte v10, v10

    .line 133
    aput-byte v10, v8, v9

    add-int/lit8 v7, v7, 0x2

    const/high16 v9, 0xff0000

    and-int/2addr v6, v9

    shr-int/lit8 v6, v6, 0x10

    int-to-byte v6, v6

    .line 134
    aput-byte v6, v8, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public init(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/sifli/ezip/gifEncoder;->width:I

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/sifli/ezip/gifEncoder;->height:I

    .line 25
    invoke-virtual {p0, p1}, Lcom/sifli/ezip/gifEncoder;->getImagePixels(Landroid/graphics/Bitmap;)V

    .line 26
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->analyzePixels()V

    return-void
.end method

.method public setFrameRate(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    .line 93
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/sifli/ezip/gifEncoder;->delay:I

    :cond_0
    return-void
.end method

.method public start(Ljava/io/OutputStream;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    .line 35
    :try_start_0
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writeHeader()V

    .line 36
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writeLSD()V

    .line 37
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writePalette()V

    .line 39
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writeGraphicCtrlExt()V

    .line 40
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writeImageDesc()V

    .line 41
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writePalette()V

    .line 42
    invoke-virtual {p0}, Lcom/sifli/ezip/gifEncoder;->writePixels()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method public start(Ljava/lang/String;)Z
    .locals 2

    .line 51
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    .line 52
    invoke-virtual {p0, v0}, Lcom/sifli/ezip/gifEncoder;->start(Ljava/io/OutputStream;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method protected writeGraphicCtrlExt()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 147
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    const/16 v1, 0xf9

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 148
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 149
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 155
    iget v0, p0, Lcom/sifli/ezip/gifEncoder;->delay:I

    invoke-virtual {p0, v0}, Lcom/sifli/ezip/gifEncoder;->writeShort(I)V

    .line 156
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 157
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method protected writeHeader()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    const-string v0, "GIF89a"

    invoke-virtual {p0, v0}, Lcom/sifli/ezip/gifEncoder;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method protected writeImageDesc()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x0

    .line 163
    invoke-virtual {p0, v0}, Lcom/sifli/ezip/gifEncoder;->writeShort(I)V

    .line 164
    invoke-virtual {p0, v0}, Lcom/sifli/ezip/gifEncoder;->writeShort(I)V

    .line 165
    iget v0, p0, Lcom/sifli/ezip/gifEncoder;->width:I

    invoke-virtual {p0, v0}, Lcom/sifli/ezip/gifEncoder;->writeShort(I)V

    .line 166
    iget v0, p0, Lcom/sifli/ezip/gifEncoder;->height:I

    invoke-virtual {p0, v0}, Lcom/sifli/ezip/gifEncoder;->writeShort(I)V

    .line 167
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    const/16 v1, 0x87

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method protected writeLSD()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 176
    iget v0, p0, Lcom/sifli/ezip/gifEncoder;->width:I

    invoke-virtual {p0, v0}, Lcom/sifli/ezip/gifEncoder;->writeShort(I)V

    .line 177
    iget v0, p0, Lcom/sifli/ezip/gifEncoder;->height:I

    invoke-virtual {p0, v0}, Lcom/sifli/ezip/gifEncoder;->writeShort(I)V

    .line 179
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    const/16 v1, 0xf7

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 185
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 186
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method protected writePalette()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    iget-object v1, p0, Lcom/sifli/ezip/gifEncoder;->colorTab:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 192
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->colorTab:[B

    array-length v0, v0

    rsub-int v0, v0, 0x300

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_0

    .line 194
    iget-object v2, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected writePixels()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 200
    new-instance v0, Lcom/sifli/ezip/LZWEncoder;

    iget v1, p0, Lcom/sifli/ezip/gifEncoder;->width:I

    iget v2, p0, Lcom/sifli/ezip/gifEncoder;->height:I

    iget-object v3, p0, Lcom/sifli/ezip/gifEncoder;->indexedPixels:[B

    const/16 v4, 0x8

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sifli/ezip/LZWEncoder;-><init>(II[BI)V

    .line 202
    iget-object v1, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Lcom/sifli/ezip/LZWEncoder;->encode(Ljava/io/OutputStream;)V

    return-void
.end method

.method protected writeShort(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 207
    iget-object v0, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method protected writeString(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 211
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 212
    iget-object v1, p0, Lcom/sifli/ezip/gifEncoder;->out:Ljava/io/OutputStream;

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
