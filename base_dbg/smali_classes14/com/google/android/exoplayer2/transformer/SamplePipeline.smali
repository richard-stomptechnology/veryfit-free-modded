.class abstract Lcom/google/android/exoplayer2/transformer/SamplePipeline;
.super Ljava/lang/Object;
.source "SamplePipeline.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/SampleConsumer;
.implements Lcom/google/android/exoplayer2/transformer/OnMediaItemChangedListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

.field private final muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

.field private muxerWrapperTrackAdded:Z

.field private final outputTrackType:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    .line 64
    iget-object p2, p1, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 65
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->getProcessedTrackType(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->outputTrackType:I

    return-void
.end method

.method private static createNoSupportedMimeTypeException(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/ExportException;
    .locals 4

    .line 194
    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    iget-object v1, p0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v1}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 200
    :cond_0
    const-string v1, "No MIME type is supported by both encoder and muxer."

    :goto_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v3, 0xfa3

    invoke-static {v2, v3, v0, v1, p0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForCodec(Ljava/lang/Throwable;IZZLcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method private feedMuxer()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 98
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->muxerWrapperTrackAdded:Z

    const/4 v1, 0x1

    const/16 v2, 0x1b59

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 99
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->getMuxerInputFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    .line 103
    :cond_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v4, :cond_1

    .line 104
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    .line 107
    :cond_1
    :try_start_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->addTrackFormat(Lcom/google/android/exoplayer2/Format;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->muxerWrapperTrackAdded:Z

    goto :goto_0

    :catch_0
    move-exception v0

    .line 109
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForMuxer(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v0

    throw v0

    .line 114
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->isMuxerInputEnded()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 115
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->outputTrackType:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->endTrack(I)V

    return v3

    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->getMuxerInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    move-result-object v0

    if-nez v0, :cond_4

    return v3

    .line 125
    :cond_4
    :try_start_1
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    iget v5, p0, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->outputTrackType:I

    iget-object v6, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 127
    invoke-static {v6}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    .line 128
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isKeyFrame()Z

    move-result v7

    iget-wide v8, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 125
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->writeSample(ILjava/nio/ByteBuffer;ZJ)Z

    move-result v0
    :try_end_1
    .catch Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_5

    return v3

    .line 136
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->releaseMuxerInputBuffer()V

    return v1

    :catch_1
    move-exception v0

    .line 133
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForMuxer(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v0

    throw v0
.end method

.method protected static findSupportedMimeTypeForEncoderAndMuxer(Lcom/google/android/exoplayer2/Format;Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/Format;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v0

    .line 164
    new-instance v1, Lcom/google/common/collect/ImmutableSet$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableSet$Builder;-><init>()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 165
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 167
    const-string v2, "video/hevc"

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object v2

    const-string v3, "video/avc"

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 169
    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 170
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    .line 172
    :goto_0
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 173
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 175
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 179
    iget-object v4, p0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 180
    iget-object v4, p0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedEncodersForHdrEditing(Ljava/lang/String;Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v3

    .line 183
    :cond_2
    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedEncoders(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 188
    :cond_4
    invoke-static {p0}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->createNoSupportedMimeTypeException(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method protected abstract getMuxerInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method protected abstract getMuxerInputFormat()Lcom/google/android/exoplayer2/Format;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method protected abstract isMuxerInputEnded()Z
.end method

.method public final processData()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->feedMuxer()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->processDataUpToMuxer()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected processDataUpToMuxer()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public abstract release()V
.end method

.method protected abstract releaseMuxerInputBuffer()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method
