.class public Lcom/ido/life/util/AndroidBmpUtil;
.super Ljava/lang/Object;
.source "AndroidBmpUtil.java"


# static fields
.field private static final BMP_WIDTH_OF_TIMES:I = 0x4

.field private static final BYTE_PER_PIXEL:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static save(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    if-nez v0, :cond_1

    return v3

    .line 40
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int/lit8 v4, v12, 0x3

    .line 48
    rem-int/lit8 v5, v4, 0x4

    const/4 v14, 0x1

    if-lez v5, :cond_3

    rsub-int/lit8 v5, v5, 0x4

    .line 51
    new-array v6, v5, [B

    move v7, v3

    :goto_0
    if-ge v7, v5, :cond_2

    const/4 v8, -0x1

    .line 54
    aput-byte v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move-object v15, v6

    move/from16 v16, v14

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    move/from16 v16, v3

    move-object v15, v6

    :goto_1
    mul-int v11, v12, v13

    .line 59
    new-array v10, v11, [I

    if-eqz v16, :cond_4

    .line 62
    array-length v5, v15

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    add-int/2addr v4, v5

    mul-int v17, v4, v13

    add-int/lit8 v18, v17, 0x36

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object v5, v10

    move v7, v12

    move-object/from16 v19, v10

    move v10, v12

    move/from16 v20, v11

    move v11, v13

    .line 70
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 73
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/16 v5, 0x42

    .line 78
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v5, 0x4d

    .line 79
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 82
    invoke-static/range {v18 .. v18}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 85
    invoke-static {v3}, Lcom/ido/life/util/AndroidBmpUtil;->writeShort(S)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86
    invoke-static {v3}, Lcom/ido/life/util/AndroidBmpUtil;->writeShort(S)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v5, 0x36

    .line 89
    invoke-static {v5}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v5, 0x28

    .line 97
    invoke-static {v5}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz v16, :cond_5

    .line 101
    array-length v5, v15

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    move v5, v14

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    add-int/2addr v5, v12

    invoke-static {v5}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 102
    invoke-static {v13}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 105
    invoke-static {v14}, Lcom/ido/life/util/AndroidBmpUtil;->writeShort(S)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v5, 0x18

    .line 108
    invoke-static {v5}, Lcom/ido/life/util/AndroidBmpUtil;->writeShort(S)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 111
    invoke-static {v3}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 114
    invoke-static/range {v17 .. v17}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 117
    invoke-static {v3}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 120
    invoke-static {v3}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 122
    invoke-static {v3}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 124
    invoke-static {v3}, Lcom/ido/life/util/AndroidBmpUtil;->writeInt(I)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v13, -0x1

    mul-int/2addr v3, v12

    move v11, v3

    move/from16 v3, v20

    :goto_4
    if-lez v13, :cond_8

    move v5, v11

    :goto_5
    if-ge v5, v3, :cond_6

    .line 134
    aget v6, v19, v5

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 135
    aget v6, v19, v5

    const v7, 0xff00

    and-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 136
    aget v6, v19, v5

    const/high16 v7, 0xff0000

    and-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x10

    int-to-byte v6, v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    if-eqz v16, :cond_7

    .line 139
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_7
    add-int/lit8 v13, v13, -0x1

    sub-int v3, v11, v12

    move/from16 v21, v11

    move v11, v3

    move/from16 v3, v21

    goto :goto_4

    .line 146
    :cond_8
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 148
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AndroidBmpUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v14
.end method

.method private static writeInt(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    const v1, 0xff00

    and-int/2addr v1, p0

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    const/high16 v2, 0xff0000

    and-int/2addr v2, p0

    shr-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    const/high16 v3, -0x1000000

    and-int/2addr p0, v3

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v3, 0x4

    .line 167
    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method private static writeShort(S)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    const v1, 0xff00

    and-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    const/4 v1, 0x2

    .line 183
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    return-object v1
.end method
