.class Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;
.super Ljava/lang/Object;
.source "Mp4Writer.java"

# interfaces
.implements Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;
.implements Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/muxer/Mp4Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Track"
.end annotation


# instance fields
.field private final format:Lcom/google/android/exoplayer2/Format;

.field private hadKeyframe:Z

.field private final pendingSamples:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Landroid/util/Pair<",
            "Landroid/media/MediaCodec$BufferInfo;",
            "Ljava/nio/ByteBuffer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sortKey:I

.field final synthetic this$0:Lcom/google/android/exoplayer2/muxer/Mp4Writer;

.field private final writtenChunkOffsets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final writtenChunkSampleCounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final writtenSamples:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/media/MediaCodec$BufferInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/muxer/Mp4Writer;Lcom/google/android/exoplayer2/Format;I)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->this$0:Lcom/google/android/exoplayer2/muxer/Mp4Writer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 363
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->hadKeyframe:Z

    .line 366
    iput-object p2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->format:Lcom/google/android/exoplayer2/Format;

    .line 367
    iput p3, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->sortKey:I

    .line 368
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writtenSamples:Ljava/util/List;

    .line 369
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writtenChunkOffsets:Ljava/util/List;

    .line 370
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writtenChunkSampleCounts:Ljava/util/List;

    .line 371
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->pendingSamples:Ljava/util/Deque;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/muxer/Mp4Writer;Lcom/google/android/exoplayer2/Format;ILcom/google/android/exoplayer2/muxer/Mp4Writer$1;)V
    .locals 0

    .line 355
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;-><init>(Lcom/google/android/exoplayer2/muxer/Mp4Writer;Lcom/google/android/exoplayer2/Format;I)V

    return-void
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/List;
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writtenSamples:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/Deque;
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->pendingSamples:Ljava/util/Deque;

    return-object p0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/List;
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writtenChunkOffsets:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Ljava/util/List;
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writtenChunkSampleCounts:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->format:Lcom/google/android/exoplayer2/Format;

    return-object p0
.end method

.method static synthetic access$700(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)I
    .locals 0

    .line 355
    iget p0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->sortKey:I

    return p0
.end method


# virtual methods
.method public format()Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->format:Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method

.method public sortKey()I
    .locals 1

    .line 416
    iget v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->sortKey:I

    return v0
.end method

.method public videoUnitTimebase()I
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->format:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isAudio(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xbb80

    goto :goto_0

    :cond_0
    const v0, 0x15f90

    :goto_0
    return v0
.end method

.method public writeSampleData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 375
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    .line 376
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->hadKeyframe:Z

    .line 379
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->hadKeyframe:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->format:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 383
    :cond_1
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_2

    return-void

    .line 389
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-lez v0, :cond_3

    .line 391
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 392
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 393
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 395
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 397
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    .line 398
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v1, p1

    .line 396
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 402
    iget-object p2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->pendingSamples:Ljava/util/Deque;

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 403
    iget-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->this$0:Lcom/google/android/exoplayer2/muxer/Mp4Writer;

    invoke-static {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->access$600(Lcom/google/android/exoplayer2/muxer/Mp4Writer;)V

    :cond_3
    return-void
.end method

.method public writtenChunkOffsets()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 426
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writtenChunkOffsets:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public writtenChunkSampleCounts()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 431
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writtenChunkSampleCounts:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public writtenSamples()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/media/MediaCodec$BufferInfo;",
            ">;"
        }
    .end annotation

    .line 421
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;->writtenSamples:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
