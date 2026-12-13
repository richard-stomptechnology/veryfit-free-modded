.class public Lcom/ido/alexa/util/WavUtils;
.super Ljava/lang/Object;
.source "WavUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "WavUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertPcm2Wav(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 11

    const/16 v0, 0x400

    .line 70
    new-array v0, v0, [B

    mul-int v1, p2, p3

    mul-int/2addr v1, p4

    const/4 p4, 0x0

    .line 74
    :try_start_0
    div-int/lit8 v1, v1, 0x8

    int-to-long v9, v1

    .line 76
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 77
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x24

    add-long/2addr v5, v3

    move-object v2, p0

    move v7, p2

    move v8, p3

    .line 85
    invoke-static/range {v2 .. v10}, Lcom/ido/alexa/util/WavUtils;->writeWaveFileHeader(Ljava/io/FileOutputStream;JJIIJ)V

    .line 88
    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p2, 0x0

    .line 89
    invoke-virtual {p0, v0, p2, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 96
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 103
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, p4

    :goto_2
    move-object p4, v1

    goto :goto_7

    :catch_2
    move-exception p1

    move-object p0, p4

    :goto_3
    move-object p4, v1

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object p0, p4

    goto :goto_7

    :catch_3
    move-exception p1

    move-object p0, p4

    .line 92
    :goto_4
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz p4, :cond_1

    .line 96
    :try_start_6
    invoke-virtual {p4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_5
    if-eqz p0, :cond_2

    .line 103
    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_5
    move-exception p0

    .line 105
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_6
    return-void

    :catchall_3
    move-exception p1

    :goto_7
    if-eqz p4, :cond_3

    .line 96
    :try_start_8
    invoke-virtual {p4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_8

    :catch_6
    move-exception p2

    .line 98
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_8
    if-eqz p0, :cond_4

    .line 103
    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_9

    :catch_7
    move-exception p0

    .line 105
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 108
    :cond_4
    :goto_9
    throw p1
.end method

.method public static generateWavFileHeader(IIII)[B
    .locals 1

    .line 25
    new-instance v0, Lcom/ido/alexa/util/WavHeader;

    int-to-short p2, p2

    int-to-short p3, p3

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/alexa/util/WavHeader;-><init>(IISS)V

    .line 26
    invoke-virtual {v0}, Lcom/ido/alexa/util/WavHeader;->getHeader()[B

    move-result-object p0

    return-object p0
.end method

.method public static writeHeader(Ljava/io/File;[B)V
    .locals 4

    const/4 v0, 0x0

    .line 40
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v2, 0x0

    .line 41
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 42
    invoke-virtual {v1, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 43
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 45
    :goto_0
    :try_start_3
    sget-object p1, Lcom/ido/alexa/util/WavUtils;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_0

    .line 49
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 52
    sget-object p1, Lcom/ido/alexa/util/WavUtils;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    return-void

    :goto_2
    if-eqz v0, :cond_1

    .line 49
    :try_start_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 52
    sget-object v0, Lcom/ido/alexa/util/WavUtils;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    :cond_1
    :goto_3
    throw p0
.end method

.method private static writeWaveFileHeader(Ljava/io/FileOutputStream;JJIIJ)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move/from16 v0, p5

    move/from16 v1, p6

    const-wide/16 v2, 0xff

    and-long v4, p3, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x8

    shr-long v6, p3, v5

    and-long/2addr v6, v2

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x10

    shr-long v8, p3, v7

    and-long/2addr v8, v2

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x18

    shr-long v10, p3, v9

    and-long/2addr v10, v2

    long-to-int v10, v10

    int-to-byte v10, v10

    int-to-byte v11, v1

    and-int/lit16 v12, v0, 0xff

    int-to-byte v12, v12

    shr-int/lit8 v13, v0, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    shr-int/lit8 v14, v0, 0x10

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    shr-int/2addr v0, v9

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    move/from16 p3, v10

    and-long v9, p7, v2

    long-to-int v9, v9

    int-to-byte v9, v9

    shr-long v16, p7, v5

    move/from16 v18, v6

    and-long v5, v16, v2

    long-to-int v5, v5

    int-to-byte v5, v5

    shr-long v16, p7, v7

    move v6, v11

    and-long v10, v16, v2

    long-to-int v10, v10

    int-to-byte v11, v10

    const/16 v10, 0x18

    shr-long v16, p7, v10

    move/from16 v19, v8

    and-long v7, v16, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x10

    mul-int/2addr v1, v8

    const/16 v10, 0x8

    .line 164
    div-int/2addr v1, v10

    int-to-byte v1, v1

    move/from16 v16, v9

    and-long v8, p1, v2

    long-to-int v8, v8

    int-to-byte v8, v8

    shr-long v20, p1, v10

    move v9, v11

    and-long v10, v20, v2

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x10

    shr-long v20, p1, v11

    move/from16 v17, v10

    and-long v10, v20, v2

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x18

    shr-long v20, p1, v11

    and-long v2, v20, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x2c

    .line 177
    new-array v11, v3, [B

    const/4 v15, 0x0

    const/16 v20, 0x52

    aput-byte v20, v11, v15

    const/16 v20, 0x1

    const/16 v21, 0x49

    aput-byte v21, v11, v20

    const/16 v21, 0x2

    const/16 v22, 0x46

    aput-byte v22, v11, v21

    const/16 v21, 0x3

    aput-byte v22, v11, v21

    const/16 v21, 0x4

    aput-byte v4, v11, v21

    const/4 v4, 0x5

    aput-byte v18, v11, v4

    const/4 v4, 0x6

    aput-byte v19, v11, v4

    const/4 v4, 0x7

    aput-byte p3, v11, v4

    const/16 v4, 0x57

    const/16 v18, 0x8

    aput-byte v4, v11, v18

    const/16 v4, 0x41

    const/16 v18, 0x9

    aput-byte v4, v11, v18

    const/16 v4, 0x56

    const/16 v18, 0xa

    aput-byte v4, v11, v18

    const/16 v4, 0x45

    const/16 v18, 0xb

    aput-byte v4, v11, v18

    const/16 v4, 0x66

    const/16 v18, 0xc

    aput-byte v4, v11, v18

    const/16 v4, 0x6d

    const/16 v18, 0xd

    aput-byte v4, v11, v18

    const/16 v4, 0xe

    const/16 v18, 0x74

    aput-byte v18, v11, v4

    const/16 v4, 0xf

    const/16 v19, 0x20

    aput-byte v19, v11, v4

    const/16 v4, 0x10

    aput-byte v4, v11, v4

    const/16 v4, 0x11

    aput-byte v15, v11, v4

    const/16 v4, 0x12

    aput-byte v15, v11, v4

    const/16 v4, 0x13

    aput-byte v15, v11, v4

    const/16 v4, 0x14

    aput-byte v20, v11, v4

    const/16 v4, 0x15

    aput-byte v15, v11, v4

    const/16 v4, 0x16

    aput-byte v6, v11, v4

    const/16 v4, 0x17

    aput-byte v15, v11, v4

    const/16 v4, 0x18

    aput-byte v12, v11, v4

    const/16 v4, 0x19

    aput-byte v13, v11, v4

    const/16 v4, 0x1a

    aput-byte v14, v11, v4

    const/16 v4, 0x1b

    aput-byte v0, v11, v4

    const/16 v0, 0x1c

    aput-byte v16, v11, v0

    const/16 v0, 0x1d

    aput-byte v5, v11, v0

    const/16 v0, 0x1e

    aput-byte v9, v11, v0

    const/16 v0, 0x1f

    aput-byte v7, v11, v0

    aput-byte v1, v11, v19

    const/16 v0, 0x21

    aput-byte v15, v11, v0

    const/16 v0, 0x22

    const/16 v1, 0x10

    aput-byte v1, v11, v0

    const/16 v0, 0x23

    aput-byte v15, v11, v0

    const/16 v0, 0x64

    const/16 v1, 0x24

    aput-byte v0, v11, v1

    const/16 v0, 0x25

    const/16 v1, 0x61

    aput-byte v1, v11, v0

    const/16 v0, 0x26

    aput-byte v18, v11, v0

    const/16 v0, 0x27

    aput-byte v1, v11, v0

    const/16 v0, 0x28

    aput-byte v8, v11, v0

    const/16 v0, 0x29

    aput-byte v17, v11, v0

    const/16 v0, 0x2a

    aput-byte v10, v11, v0

    const/16 v0, 0x2b

    aput-byte v2, v11, v0

    move-object/from16 v0, p0

    .line 178
    invoke-virtual {v0, v11, v15, v3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void
.end method
