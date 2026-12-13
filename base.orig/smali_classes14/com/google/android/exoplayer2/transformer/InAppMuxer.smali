.class public final Lcom/google/android/exoplayer2/transformer/InAppMuxer;
.super Ljava/lang/Object;
.source "InAppMuxer.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Muxer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;,
        Lcom/google/android/exoplayer2/transformer/InAppMuxer$Factory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private final maxDelayBetweenSamplesMs:J

.field private final metadataEntries:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/exoplayer2/metadata/Metadata$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final metadataProvider:Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;

.field private final mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

.field private final trackTokenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/muxer/Mp4Muxer;JLcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;)V
    .locals 0

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    .line 143
    iput-wide p2, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->maxDelayBetweenSamplesMs:J

    .line 144
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->metadataProvider:Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;

    .line 145
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->trackTokenList:Ljava/util/List;

    .line 146
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 147
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->metadataEntries:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/muxer/Mp4Muxer;JLcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;Lcom/google/android/exoplayer2/transformer/InAppMuxer$1;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/transformer/InAppMuxer;-><init>(Lcom/google/android/exoplayer2/muxer/Mp4Muxer;JLcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;)V

    return-void
.end method

.method private writeMetadata()V
    .locals 5

    .line 223
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->metadataProvider:Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;

    if-eqz v0, :cond_0

    .line 224
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->metadataEntries:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 225
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->metadataProvider:Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;->updateMetadataEntries(Ljava/util/Set;)V

    .line 226
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->metadataEntries:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 227
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->metadataEntries:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->metadataEntries:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 232
    instance-of v2, v1, Lcom/google/android/exoplayer2/container/Mp4LocationData;

    if-eqz v2, :cond_1

    .line 233
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    check-cast v1, Lcom/google/android/exoplayer2/container/Mp4LocationData;

    iget v3, v1, Lcom/google/android/exoplayer2/container/Mp4LocationData;->latitude:F

    iget v1, v1, Lcom/google/android/exoplayer2/container/Mp4LocationData;->longitude:F

    invoke-virtual {v2, v3, v1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->setLocation(FF)V

    goto :goto_0

    .line 235
    :cond_1
    instance-of v2, v1, Lcom/google/android/exoplayer2/container/XmpData;

    if-eqz v2, :cond_2

    .line 236
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    check-cast v1, Lcom/google/android/exoplayer2/container/XmpData;

    iget-object v1, v1, Lcom/google/android/exoplayer2/container/XmpData;->data:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->addXmp(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 237
    :cond_2
    instance-of v2, v1, Lcom/google/android/exoplayer2/container/CreationTime;

    if-eqz v2, :cond_3

    .line 239
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    check-cast v1, Lcom/google/android/exoplayer2/container/CreationTime;

    iget-wide v3, v1, Lcom/google/android/exoplayer2/container/CreationTime;->timestampMs:J

    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->setModificationTime(J)V

    goto :goto_0

    .line 240
    :cond_3
    instance-of v2, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    if-eqz v2, :cond_7

    .line 241
    check-cast v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    .line 242
    iget-object v2, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->key:Ljava/lang/String;

    const-string v3, "com.android.capture.fps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 243
    iget-object v1, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->value:[B

    .line 244
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->setCaptureFps(F)V

    goto :goto_0

    .line 245
    :cond_4
    iget v2, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->typeIndicator:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    .line 246
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    iget-object v3, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->key:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->value:[B

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->fromUtf8Bytes([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->addMetadata(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 247
    :cond_5
    iget v2, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->typeIndicator:I

    const/16 v3, 0x17

    if-ne v2, v3, :cond_6

    .line 248
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    iget-object v3, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->key:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->value:[B

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->toFloat([B)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->addMetadata(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 250
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported MdtaMetadataEntry "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->key:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 253
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported Metadata.Entry "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method


# virtual methods
.method public addMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 5

    const/4 v0, 0x0

    .line 188
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/metadata/Metadata;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 189
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;->get(I)Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move-result-object v1

    .line 192
    instance-of v2, v1, Lcom/google/android/exoplayer2/container/Mp4LocationData;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/google/android/exoplayer2/container/XmpData;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/google/android/exoplayer2/container/CreationTime;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    iget-object v3, v2, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->key:Ljava/lang/String;

    const-string v4, "com.android.capture.fps"

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v2, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->typeIndicator:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    iget v2, v2, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->typeIndicator:I

    const/16 v3, 0x17

    if-ne v2, v3, :cond_1

    .line 201
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->metadataEntries:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public addTrack(Lcom/google/android/exoplayer2/Format;)I
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->addTrack(ILcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;

    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->trackTokenList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 157
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->rotationDegrees:I

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->setOrientation(I)V

    .line 160
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->trackTokenList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public getMaxDelayBetweenSamplesMs()J
    .locals 2

    .line 219
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->maxDelayBetweenSamplesMs:J

    return-wide v0
.end method

.method public release(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 208
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->writeMetadata()V

    .line 211
    :try_start_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 213
    new-instance v0, Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;

    const-string v1, "Error closing muxer"

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;JI)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 168
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    .line 169
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 170
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {p5}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->getMediaCodecFlags(I)I

    move-result v5

    move v2, v6

    move-wide v3, p3

    .line 169
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 173
    :try_start_0
    iget-object p5, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->mp4Muxer:Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->trackTokenList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p5, v0, p2, v1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->writeSampleData(Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 175
    new-instance p5, Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to write sample for trackIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", presentationTimeUs="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", size="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p5, p1, p2}, Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p5
.end method
