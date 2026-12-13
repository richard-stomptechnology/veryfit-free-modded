.class final Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;
.super Ljava/lang/Object;
.source "DefaultDecoderFactory.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultDecoderFactory"


# instance fields
.field private final context:Landroid/content/Context;

.field private final decoderSupportsKeyAllowFrameDrop:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->context:Landroid/content/Context;

    .line 64
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->decoderSupportsKeyAllowFrameDrop:Z

    return-void
.end method

.method private static createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;
    .locals 3
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#1.sampleMimeType"
        }
    .end annotation

    .line 179
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 182
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    const/16 v2, 0xbbb

    .line 179
    invoke-static {v0, v2, p1, v1, p0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForCodec(Ljava/lang/Throwable;IZZLcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method private static deviceNeedsDisableToneMappingWorkaround(I)Z
    .locals 3

    .line 163
    sget-object v0, Lcom/google/android/exoplayer2/util/Util;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v2, "TP1A"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x7

    if-ne p0, v0, :cond_2

    .line 168
    sget-object p0, Lcom/google/android/exoplayer2/util/Util;->MODEL:Ljava/lang/String;

    const-string v0, "SM-F936"

    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/exoplayer2/util/Util;->MODEL:Ljava/lang/String;

    const-string v0, "SM-F916"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static getDecoderInfo(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;

    const/4 v1, 0x0

    .line 194
    invoke-static {v0, p0, v1, v1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->getDecoderInfosSoftMatch(Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/Format;ZZ)Ljava/util/List;

    move-result-object v0

    .line 193
    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->getDecoderInfosSortedByFormatSupport(Ljava/util/List;Lcom/google/android/exoplayer2/Format;)Ljava/util/List;

    move-result-object p0

    .line 200
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 203
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecInfo;

    return-object p0
.end method


# virtual methods
.method public createForAudioDecoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 71
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MediaFormatUtil;->createMediaFormatFromFormat(Lcom/google/android/exoplayer2/Format;)Landroid/media/MediaFormat;

    move-result-object v4

    .line 76
    :try_start_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->getDecoderInfo(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 80
    iget-object v5, v0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    .line 81
    iget-object v0, v0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecInfo;->codecMimeType:Ljava/lang/String;

    .line 84
    const-string v1, "mime"

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    new-instance v0, Lcom/google/android/exoplayer2/transformer/DefaultCodec;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->context:Landroid/content/Context;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v0

    .line 78
    :cond_0
    :try_start_1
    const-string v0, "No decoders for format"

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 86
    const-string v1, "DefaultDecoderFactory"

    const-string v2, "Error querying decoders"

    invoke-static {v1, v2, v0}, Lcom/google/android/exoplayer2/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    const-string v0, "Querying codecs failed."

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method public createForVideoDecoding(Lcom/google/android/exoplayer2/Format;Landroid/view/Surface;Z)Lcom/google/android/exoplayer2/transformer/Codec;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 103
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v0}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v0

    const/16 v1, 0x1f

    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    .line 106
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 109
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/ColorInfo;

    iget v0, v0, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    .line 108
    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->deviceNeedsDisableToneMappingWorkaround(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    const-string p2, "Tone-mapping HDR is not supported on this device."

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1

    .line 113
    :cond_1
    :goto_0
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_2

    goto :goto_1

    .line 115
    :cond_2
    const-string p2, "Decoding HDR is not supported on this device."

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1

    .line 120
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MediaFormatUtil;->createMediaFormatFromFormat(Lcom/google/android/exoplayer2/Format;)Landroid/media/MediaFormat;

    move-result-object v3

    .line 121
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->decoderSupportsKeyAllowFrameDrop:Z

    if-eqz v0, :cond_4

    .line 124
    const-string v0, "allow-frame-drop"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 126
    :cond_4
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    if-lt v0, v1, :cond_5

    if-eqz p3, :cond_5

    .line 127
    const-string p3, "color-transfer-request"

    const/4 v0, 0x3

    invoke-virtual {v3, p3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 133
    :cond_5
    :try_start_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->getDecoderInfo(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecInfo;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 137
    iget-object v4, p3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    .line 138
    iget-object p3, p3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecInfo;->codecMimeType:Ljava/lang/String;

    .line 142
    const-string v0, "mime"

    invoke-virtual {v3, v0, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    invoke-static {p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->getCodecProfileAndLevel(Lcom/google/android/exoplayer2/Format;)Landroid/util/Pair;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 151
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 151
    const-string v1, "profile"

    invoke-static {v3, v1, v0}, Lcom/google/android/exoplayer2/util/MediaFormatUtil;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 153
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    .line 154
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 153
    const-string v0, "level"

    invoke-static {v3, v0, p3}, Lcom/google/android/exoplayer2/util/MediaFormatUtil;->maybeSetInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 157
    :cond_6
    new-instance p3, Lcom/google/android/exoplayer2/transformer/DefaultCodec;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->context:Landroid/content/Context;

    const/4 v5, 0x1

    move-object v0, p3

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object p3

    .line 135
    :cond_7
    :try_start_1
    const-string p2, "No decoders for format"

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p2

    throw p2
    :try_end_1
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p2

    .line 144
    const-string p3, "DefaultDecoderFactory"

    const-string v0, "Error querying decoders"

    invoke-static {p3, v0, p2}, Lcom/google/android/exoplayer2/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    const-string p2, "Querying codecs failed"

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;->createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1
.end method
