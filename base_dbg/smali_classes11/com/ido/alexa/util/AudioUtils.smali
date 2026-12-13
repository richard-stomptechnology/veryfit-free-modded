.class public Lcom/ido/alexa/util/AudioUtils;
.super Ljava/lang/Object;
.source "AudioUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static concatenateBuffers(Ljava/util/List;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)[B"
        }
    .end annotation

    .line 197
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 198
    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    .line 200
    :cond_0
    new-array v0, v2, [B

    .line 202
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 203
    array-length v4, v3

    invoke-static {v3, v1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static createCodec(Ljava/lang/String;Landroid/media/MediaFormat;)Landroid/media/MediaCodec;
    .locals 2

    const/4 v0, 0x0

    .line 170
    :try_start_0
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    const/4 v1, 0x1

    .line 171
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 176
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static getAvailableEncoders(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 113
    sget-object v0, Lcom/ido/record/MediaFormatFactory$Type;->FLAC:Lcom/ido/record/MediaFormatFactory$Type;

    invoke-static {v0, p0}, Lcom/ido/record/MediaFormatFactory;->createMediaFormat(Lcom/ido/record/MediaFormatFactory$Type;I)Landroid/media/MediaFormat;

    move-result-object p0

    .line 114
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 115
    invoke-virtual {v0, p0}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object p0

    .line 116
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    array-length v3, v0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v4, v0, v1

    .line 118
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 119
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ", "

    const-string v7, ": "

    if-eqz v5, :cond_0

    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "*** "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 122
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static getEncoderNamesForType(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 137
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 139
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 141
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v4

    .line 142
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    .line 145
    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "OMX."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 152
    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    .line 153
    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    .line 154
    invoke-virtual {v8, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 155
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static getRecordingAsWav([BISS)[B
    .locals 1

    .line 103
    array-length v0, p0

    invoke-static {v0, p1, p2, p3}, Lcom/ido/alexa/util/AudioUtils;->getWavHeader(IISS)[B

    move-result-object p1

    .line 104
    array-length p2, p1

    array-length p3, p0

    add-int/2addr p2, p3

    new-array p2, p2, [B

    .line 105
    array-length p3, p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    array-length p1, p1

    array-length p3, p0

    invoke-static {p0, v0, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2
.end method

.method public static getWavHeader(IISS)[B
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p1

    mul-int v2, v1, p2

    add-int/lit8 v3, v0, 0x2c

    and-int/lit16 v4, v3, 0xff

    int-to-byte v4, v4

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    shr-int/lit8 v6, v3, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/16 v7, 0x18

    shr-int/2addr v3, v7

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    move/from16 v8, p3

    int-to-byte v8, v8

    and-int/lit16 v9, v1, 0xff

    int-to-byte v9, v9

    shr-int/lit8 v10, v1, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    shr-int/lit8 v11, v1, 0x10

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    shr-int/2addr v1, v7

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    and-int/lit16 v12, v2, 0xff

    int-to-byte v12, v12

    shr-int/lit8 v13, v2, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    shr-int/lit8 v14, v2, 0x10

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    shr-int/2addr v2, v7

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/16 v15, 0x8

    mul-int/lit8 v7, p2, 0x8

    int-to-byte v7, v7

    and-int/lit16 v15, v0, 0xff

    int-to-byte v15, v15

    move/from16 p2, v15

    shr-int/lit8 v15, v0, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    move/from16 p3, v15

    shr-int/lit8 v15, v0, 0x10

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    const/16 v16, 0x18

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    move/from16 p0, v0

    const/16 v0, 0x2c

    .line 97
    new-array v0, v0, [B

    const/16 v17, 0x0

    const/16 v18, 0x52

    aput-byte v18, v0, v17

    const/16 v18, 0x1

    const/16 v19, 0x49

    aput-byte v19, v0, v18

    const/16 v19, 0x2

    const/16 v20, 0x46

    aput-byte v20, v0, v19

    const/16 v19, 0x3

    aput-byte v20, v0, v19

    const/16 v19, 0x4

    aput-byte v4, v0, v19

    const/4 v4, 0x5

    aput-byte v5, v0, v4

    const/4 v4, 0x6

    aput-byte v6, v0, v4

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    const/16 v3, 0x57

    const/16 v4, 0x8

    aput-byte v3, v0, v4

    const/16 v3, 0x41

    const/16 v4, 0x9

    aput-byte v3, v0, v4

    const/16 v3, 0x56

    const/16 v4, 0xa

    aput-byte v3, v0, v4

    const/16 v3, 0x45

    const/16 v4, 0xb

    aput-byte v3, v0, v4

    const/16 v3, 0x66

    const/16 v4, 0xc

    aput-byte v3, v0, v4

    const/16 v3, 0x6d

    const/16 v4, 0xd

    aput-byte v3, v0, v4

    const/16 v3, 0xe

    const/16 v4, 0x74

    aput-byte v4, v0, v3

    const/16 v3, 0xf

    const/16 v5, 0x20

    aput-byte v5, v0, v3

    const/16 v3, 0x10

    aput-byte v3, v0, v3

    const/16 v3, 0x11

    aput-byte v17, v0, v3

    const/16 v3, 0x12

    aput-byte v17, v0, v3

    const/16 v3, 0x13

    aput-byte v17, v0, v3

    const/16 v3, 0x14

    aput-byte v18, v0, v3

    const/16 v3, 0x15

    aput-byte v17, v0, v3

    const/16 v3, 0x16

    aput-byte v8, v0, v3

    const/16 v3, 0x17

    aput-byte v17, v0, v3

    const/16 v3, 0x18

    aput-byte v9, v0, v3

    const/16 v3, 0x19

    aput-byte v10, v0, v3

    const/16 v3, 0x1a

    aput-byte v11, v0, v3

    const/16 v3, 0x1b

    aput-byte v1, v0, v3

    const/16 v1, 0x1c

    aput-byte v12, v0, v1

    const/16 v1, 0x1d

    aput-byte v13, v0, v1

    const/16 v1, 0x1e

    aput-byte v14, v0, v1

    const/16 v1, 0x1f

    aput-byte v2, v0, v1

    aput-byte v19, v0, v5

    const/16 v1, 0x21

    aput-byte v17, v0, v1

    const/16 v1, 0x22

    aput-byte v7, v0, v1

    const/16 v1, 0x23

    aput-byte v17, v0, v1

    const/16 v1, 0x64

    const/16 v2, 0x24

    aput-byte v1, v0, v2

    const/16 v1, 0x25

    const/16 v2, 0x61

    aput-byte v2, v0, v1

    const/16 v1, 0x26

    aput-byte v4, v0, v1

    const/16 v1, 0x27

    aput-byte v2, v0, v1

    const/16 v1, 0x28

    aput-byte p2, v0, v1

    const/16 v1, 0x29

    aput-byte p3, v0, v1

    const/16 v1, 0x2a

    aput-byte v15, v0, v1

    const/16 v1, 0x2b

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static saveWavHeaderToFile(Ljava/lang/String;[B)V
    .locals 3

    .line 38
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 40
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 41
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static saveWavToFile(Ljava/lang/String;[BZ)V
    .locals 1

    .line 31
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lorg/apache/commons/io/FileUtils;->writeByteArrayToFile(Ljava/io/File;[BZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static showMetrics(Landroid/media/MediaFormat;II)V
    .locals 0

    .line 185
    const-string p1, "sample-rate"

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 186
    const-string p1, "channel-count"

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 188
    const-string p1, "bitrate"

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    return-void
.end method

.method public static showSomeBytes(Ljava/lang/String;[B)V
    .locals 3

    .line 214
    array-length p0, p1

    if-lez p0, :cond_0

    .line 216
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v1

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
