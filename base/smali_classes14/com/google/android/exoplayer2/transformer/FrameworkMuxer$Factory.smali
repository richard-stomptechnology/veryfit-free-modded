.class public final Lcom/google/android/exoplayer2/transformer/FrameworkMuxer$Factory;
.super Ljava/lang/Object;
.source "FrameworkMuxer.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Muxer$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/FrameworkMuxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final maxDelayBetweenSamplesMs:J

.field private final videoDurationMs:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/FrameworkMuxer$Factory;->maxDelayBetweenSamplesMs:J

    .line 72
    iput-wide p3, p0, Lcom/google/android/exoplayer2/transformer/FrameworkMuxer$Factory;->videoDurationMs:J

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/FrameworkMuxer;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 79
    :try_start_0
    new-instance v1, Landroid/media/MediaMuxer;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    new-instance p1, Lcom/google/android/exoplayer2/transformer/FrameworkMuxer;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/FrameworkMuxer$Factory;->maxDelayBetweenSamplesMs:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/transformer/FrameworkMuxer$Factory;->videoDurationMs:J

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/transformer/FrameworkMuxer;-><init>(Landroid/media/MediaMuxer;JJLcom/google/android/exoplayer2/transformer/FrameworkMuxer$1;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 81
    new-instance v0, Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;

    const-string v1, "Error creating muxer"

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic create(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/Muxer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 65
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/FrameworkMuxer$Factory;->create(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/FrameworkMuxer;

    move-result-object p1

    return-object p1
.end method

.method public getSupportedSampleMimeTypes(I)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 89
    invoke-static {}, Lcom/google/android/exoplayer2/transformer/FrameworkMuxer;->access$100()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 91
    invoke-static {}, Lcom/google/android/exoplayer2/transformer/FrameworkMuxer;->access$200()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1

    .line 93
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method
