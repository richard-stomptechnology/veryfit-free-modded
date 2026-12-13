.class public final Lcom/google/android/exoplayer2/transformer/DefaultCodec;
.super Ljava/lang/Object;
.source "DefaultCodec.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Codec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/DefaultCodec$Api29;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_PCM_ENCODING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DefaultCodec"


# instance fields
.field private final configurationFormat:Lcom/google/android/exoplayer2/Format;

.field private final configurationMediaFormat:Landroid/media/MediaFormat;

.field private inputBufferIndex:I

.field private inputStreamEnded:Z

.field private final inputSurface:Landroid/view/Surface;

.field private final isDecoder:Z

.field private final isVideo:Z

.field private final maxPendingFrameCount:I

.field private final mediaCodec:Landroid/media/MediaCodec;

.field private outputBuffer:Ljava/nio/ByteBuffer;

.field private outputBufferIndex:I

.field private final outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private outputFormat:Lcom/google/android/exoplayer2/Format;

.field private outputStreamEnded:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->configurationFormat:Lcom/google/android/exoplayer2/Format;

    .line 107
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->configurationMediaFormat:Landroid/media/MediaFormat;

    .line 108
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isDecoder:Z

    .line 109
    iget-object p2, p2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isVideo:Z

    .line 110
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    .line 111
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputBufferIndex:I

    .line 112
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferIndex:I

    .line 116
    invoke-static {p3}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isSdrToneMappingEnabled(Landroid/media/MediaFormat;)Z

    move-result v0

    const/4 v1, 0x0

    .line 119
    :try_start_0
    invoke-static {p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    :try_start_1
    invoke-static {v2, p3, p5, p6}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->configureCodec(Landroid/media/MediaCodec;Landroid/media/MediaFormat;ZLandroid/view/Surface;)V

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isSdrToneMappingEnabled(Landroid/media/MediaFormat;)Z

    move-result p3

    const-string p6, "Tone-mapping requested but not supported by the decoder."

    .line 125
    invoke-static {p3, p6}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    if-nez p5, :cond_1

    .line 130
    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p2

    move-object v1, p2

    .line 132
    :cond_1
    invoke-static {v2}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->startCodec(Landroid/media/MediaCodec;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    iput-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    .line 160
    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputSurface:Landroid/view/Surface;

    .line 162
    invoke-static {p1, p4, v0}, Lcom/google/android/exoplayer2/util/Util;->getMaxPendingFramesCountForMediaCodecDecoders(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->maxPendingFrameCount:I

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    move-object v2, v1

    .line 134
    :goto_0
    const-string p2, "DefaultCodec"

    const-string p3, "MediaCodec error"

    invoke-static {p2, p3, p1}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2

    .line 137
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_2
    if-eqz v2, :cond_3

    .line 140
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 144
    :cond_3
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_7

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_4

    goto :goto_1

    .line 149
    :cond_4
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p2, :cond_6

    if-eqz p5, :cond_5

    const/16 p2, 0xbbb

    goto :goto_2

    :cond_5
    const/16 p2, 0xfa3

    goto :goto_2

    :cond_6
    const/16 p2, 0x3e9

    goto :goto_2

    :cond_7
    :goto_1
    if-eqz p5, :cond_8

    const/16 p2, 0xbb9

    goto :goto_2

    :cond_8
    const/16 p2, 0xfa1

    .line 157
    :goto_2
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->createExportException(Ljava/lang/Exception;ILjava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method private static configureCodec(Landroid/media/MediaCodec;Landroid/media/MediaFormat;ZLandroid/view/Surface;)V
    .locals 1

    .line 426
    const-string v0, "configureCodec"

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/TraceUtil;->beginSection(Ljava/lang/String;)V

    xor-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    .line 427
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 432
    invoke-static {}, Lcom/google/android/exoplayer2/util/TraceUtil;->endSection()V

    return-void
.end method

.method private static convertToFormat(Landroid/media/MediaFormat;Z)Lcom/google/android/exoplayer2/Format;
    .locals 0

    .line 406
    invoke-static {p0}, Lcom/google/android/exoplayer2/util/MediaFormatUtil;->createFormatFromMediaFormat(Landroid/media/MediaFormat;)Lcom/google/android/exoplayer2/Format;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 415
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/Format$Builder;->setPcmEncoding(I)Lcom/google/android/exoplayer2/Format$Builder;

    .line 417
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object p0

    return-object p0
.end method

.method private createExportException(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;
    .locals 2

    .line 387
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isDecoder:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xbba

    goto :goto_0

    :cond_0
    const/16 v0, 0xfa2

    .line 390
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->getName()Ljava/lang/String;

    move-result-object v1

    .line 385
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->createExportException(Ljava/lang/Exception;ILjava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    return-object p1
.end method

.method private createExportException(Ljava/lang/Exception;ILjava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;
    .locals 2

    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mediaFormat="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->configurationMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mediaCodecName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 401
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isVideo:Z

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isDecoder:Z

    invoke-static {p1, p2, v0, v1, p3}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForCodec(Ljava/lang/Throwable;IZZLjava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    return-object p1
.end method

.method private static isSdrToneMappingEnabled(Landroid/media/MediaFormat;)Z
    .locals 3

    .line 444
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const-string v0, "color-transfer-request"

    .line 445
    invoke-static {p0, v0, v2}, Lcom/google/android/exoplayer2/util/MediaFormatUtil;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private maybeDequeueOutputBuffer(Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 338
    const-string v0, "MediaCodec error"

    const-string v1, "DefaultCodec"

    iget v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferIndex:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    return v3

    .line 341
    :cond_0
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputStreamEnded:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    return v4

    .line 346
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    iget-object v5, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v5, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    iput v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferIndex:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-gez v2, :cond_3

    const/4 p1, -0x2

    if-ne v2, p1, :cond_2

    .line 353
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isDecoder:Z

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->convertToFormat(Landroid/media/MediaFormat;Z)Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputFormat:Lcom/google/android/exoplayer2/Format;

    :cond_2
    return v4

    .line 357
    :cond_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_5

    .line 358
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputStreamEnded:Z

    .line 359
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_4

    .line 360
    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->releaseOutputBuffer(Z)V

    return v4

    .line 363
    :cond_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, -0x5

    iput v5, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 365
    :cond_5
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    .line 367
    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->releaseOutputBuffer(Z)V

    return v4

    :cond_6
    if-eqz p1, :cond_7

    .line 373
    :try_start_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    iget v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferIndex:I

    invoke-virtual {p1, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 378
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 379
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :catch_0
    move-exception p1

    .line 375
    invoke-static {v1, v0, p1}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->createExportException(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1

    :cond_7
    :goto_0
    return v3

    :catch_1
    move-exception p1

    .line 348
    invoke-static {v1, v0, p1}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->createExportException(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method private releaseOutputBuffer(ZJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 281
    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_0

    .line 284
    :try_start_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    iget v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferIndex:I

    const-wide/16 v1, 0x3e8

    mul-long/2addr p2, v1

    invoke-virtual {p1, v0, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    goto :goto_0

    .line 287
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    iget p2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferIndex:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, -0x1

    .line 293
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferIndex:I

    return-void

    :catch_0
    move-exception p1

    .line 290
    const-string p2, "DefaultCodec"

    const-string p3, "MediaCodec error"

    invoke-static {p2, p3, p1}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->createExportException(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method private static startCodec(Landroid/media/MediaCodec;)V
    .locals 1

    .line 437
    const-string v0, "startCodec"

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/TraceUtil;->beginSection(Ljava/lang/String;)V

    .line 438
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 439
    invoke-static {}, Lcom/google/android/exoplayer2/util/TraceUtil;->endSection()V

    return-void
.end method


# virtual methods
.method public getConfigurationFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->configurationFormat:Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method

.method getConfigurationMediaFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->configurationMediaFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputSurface:Landroid/view/Surface;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public getMaxPendingFrameCount()I
    .locals 1

    .line 178
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->maxPendingFrameCount:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 320
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/DefaultCodec$Api29;->getCanonicalName(Landroid/media/MediaCodec;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getOutputBuffer()Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 260
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->maybeDequeueOutputBuffer(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 266
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->maybeDequeueOutputBuffer(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getOutputFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 253
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->maybeDequeueOutputBuffer(Z)Z

    .line 254
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputFormat:Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method

.method public isEnded()Z
    .locals 2

    .line 298
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputStreamEnded:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public maybeDequeueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#1.data"
        }
        result = true
    .end annotation

    .line 184
    const-string v0, "MediaCodec error"

    const-string v1, "DefaultCodec"

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputStreamEnded:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    .line 187
    :cond_0
    iget v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputBufferIndex:I

    if-gez v2, :cond_2

    .line 189
    :try_start_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    iput v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputBufferIndex:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-gez v2, :cond_1

    return v3

    .line 198
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->clear()V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 200
    invoke-static {v1, v0, p1}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->createExportException(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 191
    invoke-static {v1, v0, p1}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->createExportException(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1

    .line 205
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public queueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 211
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputStreamEnded:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Input buffer can not be queued after the input stream has ended."

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 216
    iget-object v0, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 217
    iget-object v0, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 218
    iget-object v3, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    move v6, v0

    move v7, v3

    goto :goto_0

    :cond_0
    move v6, v2

    move v7, v6

    .line 221
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 222
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputStreamEnded:Z

    .line 224
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isVideo:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->isDecoder:Z

    if-eqz v0, :cond_1

    .line 225
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordDecoderReceiveEos()V

    :cond_1
    const/4 v2, 0x4

    :cond_2
    move v10, v2

    .line 229
    :try_start_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    iget v5, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputBufferIndex:I

    iget-wide v8, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, -0x1

    .line 234
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputBufferIndex:I

    const/4 v0, 0x0

    .line 235
    iput-object v0, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    return-void

    :catch_0
    move-exception p1

    .line 231
    const-string v0, "DefaultCodec"

    const-string v1, "MediaCodec error"

    invoke-static {v0, v1, p1}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->createExportException(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 303
    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 304
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->inputSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 305
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public releaseOutputBuffer(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 276
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->releaseOutputBuffer(ZJ)V

    return-void
.end method

.method public releaseOutputBuffer(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 271
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->releaseOutputBuffer(ZJ)V

    return-void
.end method

.method public signalEndOfInputStream()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 240
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordEncoderReceiveEos()V

    .line 242
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 244
    const-string v1, "DefaultCodec"

    const-string v2, "MediaCodec error"

    invoke-static {v1, v2, v0}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;->createExportException(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v0

    throw v0
.end method
