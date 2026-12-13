.class final Lcom/google/android/exoplayer2/muxer/Mp4Writer;
.super Ljava/lang/Object;
.source "Mp4Writer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final INTERLEAVE_DURATION_US:J = 0xf4240L


# instance fields
.field private final annexBToAvccConverter:Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;

.field private final hasWrittenSamples:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastMoovWritten:Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mdatDataEnd:J

.field private mdatEnd:J

.field private mdatStart:J

.field private final moovGenerator:Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;

.field private final output:Ljava/nio/channels/FileChannel;

.field private final outputStream:Ljava/io/FileOutputStream;

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->moovGenerator:Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;

    .line 81
    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->outputStream:Ljava/io/FileOutputStream;

    .line 82
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    .line 83
    iput-object p3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->annexBToAvccConverter:Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;

    .line 84
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->hasWrittenSamples:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    const-wide/16 p1, 0x0

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p1}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    return-void
.end method

.method static synthetic access$600(Lcom/google/android/exoplayer2/muxer/Mp4Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->doInterleave()V

    return-void
.end method

.method private assembleCurrentMoovData()Ljava/nio/ByteBuffer;
    .locals 8

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    move-wide v4, v0

    move v3, v2

    .line 141
    :goto_0
    iget-object v6, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_1

    .line 142
    iget-object v6, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;

    .line 143
    invoke-static {v6}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$100(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    .line 144
    invoke-static {v6}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$100(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v6, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v4, v0

    if-eqz v0, :cond_2

    .line 150
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->moovGenerator:Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;

    iget-object v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->moovMetadataHeader(Ljava/util/List;J)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_1

    .line 153
    :cond_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private doInterleave()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 328
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 329
    iget-object v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;

    .line 331
    invoke-static {v1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$200(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/Deque;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_0

    .line 332
    invoke-static {v1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$200(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/Deque;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 333
    invoke-static {v1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$200(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/Deque;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 335
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    cmp-long v2, v3, v5

    if-lez v2, :cond_0

    .line 337
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->flushPending(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private flushPending(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 270
    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$200(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->hasWrittenSamples:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 275
    invoke-direct {p0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->writeHeader()V

    .line 280
    :cond_1
    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$200(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    .line 281
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_0

    .line 286
    :cond_2
    iget-wide v4, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatDataEnd:J

    add-long v6, v4, v2

    iget-wide v8, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    cmp-long v0, v6, v8

    if-ltz v0, :cond_3

    .line 289
    invoke-direct {p0, v4, v5}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->getMdatExtensionAmount(J)J

    move-result-wide v4

    add-long/2addr v4, v2

    .line 288
    invoke-direct {p0, v4, v5}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->rewriteMoovWithMdatEmptySpace(J)V

    .line 292
    :cond_3
    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$300(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/List;

    move-result-object v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatDataEnd:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$400(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$200(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/Deque;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    :cond_4
    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$200(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 297
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 298
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 300
    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$100(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$500(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 305
    iget-object v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->annexBToAvccConverter:Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;

    invoke-interface {v2, v0}, Lcom/google/android/exoplayer2/muxer/AnnexBToAvccConverter;->process(Ljava/nio/ByteBuffer;)V

    .line 308
    :cond_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 310
    iget-wide v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatDataEnd:J

    iget-object v4, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v4, v0, v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatDataEnd:J

    .line 311
    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$200(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 313
    iget-wide v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatDataEnd:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    return-void
.end method

.method private getMdatExtensionAmount(J)J
    .locals 2

    const v0, 0x3e4ccccd    # 0.2f

    long-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-long p1, p1

    const-wide/32 v0, 0x7a120

    .line 352
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method static synthetic lambda$addTrack$0(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)I
    .locals 0

    .line 92
    invoke-static {p0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$700(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->access$700(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method private rewriteMoovWithMdatEmptySpace(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 261
    iget-wide v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    add-long/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    invoke-virtual {p1}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 263
    invoke-direct {p0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->assembleCurrentMoovData()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 265
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->safelyReplaceMoov(JLjava/nio/ByteBuffer;)V

    return-void
.end method

.method private safelyReplaceMoov(JLjava/nio/ByteBuffer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    invoke-virtual {v0}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 176
    iget-wide v3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 179
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 180
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    const-string v1, "free"

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/muxer/BoxUtils;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const-wide/16 v0, 0x8

    add-long/2addr v0, p1

    .line 187
    iput-wide v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    .line 188
    invoke-direct {p0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->updateMdatSize()V

    .line 191
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p3

    int-to-long v1, p3

    add-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    return-void
.end method

.method private updateMdatSize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 319
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatStart:J

    const-wide/16 v3, 0x8

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/16 v0, 0x8

    .line 321
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 322
    iget-wide v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    iget-wide v3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatStart:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 323
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 324
    iget-object v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method private writeHeader()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 120
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-static {}, Lcom/google/android/exoplayer2/muxer/Boxes;->ftyp()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 123
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatStart:J

    const/16 v0, 0x10

    .line 125
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    .line 126
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 127
    const-string v1, "mdat"

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x10

    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 129
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 130
    iget-object v3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v3, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 133
    iget-wide v3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatStart:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatDataEnd:J

    .line 134
    iput-wide v3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    return-void
.end method

.method private writeMoovAndTrim()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    invoke-direct {p0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->assembleCurrentMoovData()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    add-int/lit8 v2, v1, 0x8

    .line 214
    iget-wide v3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    iget-wide v5, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatDataEnd:J

    sub-long/2addr v3, v5

    int-to-long v5, v2

    cmp-long v2, v3, v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_1

    .line 217
    iget-object v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    invoke-virtual {v2}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-direct {p0, v7, v8, v0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->safelyReplaceMoov(JLjava/nio/ByteBuffer;)V

    .line 218
    iget-wide v7, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    iget-wide v9, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatDataEnd:J

    sub-long/2addr v7, v9

    cmp-long v2, v7, v5

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 222
    :cond_1
    iget-wide v5, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatDataEnd:J

    .line 223
    iget-object v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 224
    iget-object v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 227
    iget-object v2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    invoke-virtual {v2}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    int-to-long v1, v1

    add-long/2addr v1, v5

    sub-long/2addr v7, v1

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v7, v9

    if-gez v9, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    .line 230
    :goto_1
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    const/16 v3, 0x8

    .line 232
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    long-to-int v4, v7

    .line 233
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v4, 0x66

    .line 234
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v4, 0x72

    .line 235
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v4, 0x65

    .line 236
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 237
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 238
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 239
    iget-object v4, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v4, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 246
    iput-wide v5, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->mdatEnd:J

    .line 247
    invoke-direct {p0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->updateMdatSize()V

    .line 248
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    .line 251
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    return-void
.end method


# virtual methods
.method public addTrack(ILcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;
    .locals 2

    .line 90
    new-instance v0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;-><init>(Lcom/google/android/exoplayer2/muxer/Mp4Writer;Lcom/google/android/exoplayer2/Format;ILcom/google/android/exoplayer2/muxer/Mp4Writer$1;)V

    .line 91
    iget-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    new-instance p2, Lcom/google/android/exoplayer2/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 104
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 105
    iget-object v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->tracks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->flushPending(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->hasWrittenSamples:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 110
    invoke-direct {p0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->writeMoovAndTrim()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    .line 114
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->outputStream:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception v0

    .line 113
    iget-object v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->output:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    .line 114
    iget-object v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->outputStream:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 115
    throw v0
.end method

.method public writeSampleData(Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    instance-of v0, p1, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 99
    check-cast p1, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writeSampleData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method
