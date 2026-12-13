.class public final Lcom/google/android/exoplayer2/transformer/InAppMuxer$Factory;
.super Ljava/lang/Object;
.source "InAppMuxer.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Muxer$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/InAppMuxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final maxDelayBetweenSamplesMs:J

.field private final metadataProvider:Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x2710

    const/4 v2, 0x0

    .line 89
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/InAppMuxer$Factory;-><init>(JLcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;)V

    return-void
.end method

.method public constructor <init>(JLcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer$Factory;->maxDelayBetweenSamplesMs:J

    .line 104
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer$Factory;->metadataProvider:Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/InAppMuxer;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 111
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    new-instance p1, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;-><init>(Ljava/io/FileOutputStream;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;->build()Lcom/google/android/exoplayer2/muxer/Mp4Muxer;

    move-result-object v2

    .line 117
    new-instance p1, Lcom/google/android/exoplayer2/transformer/InAppMuxer;

    iget-wide v3, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer$Factory;->maxDelayBetweenSamplesMs:J

    iget-object v5, p0, Lcom/google/android/exoplayer2/transformer/InAppMuxer$Factory;->metadataProvider:Lcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/transformer/InAppMuxer;-><init>(Lcom/google/android/exoplayer2/muxer/Mp4Muxer;JLcom/google/android/exoplayer2/transformer/InAppMuxer$MetadataProvider;Lcom/google/android/exoplayer2/transformer/InAppMuxer$1;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 113
    new-instance v0, Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;

    const-string v1, "Error creating file output stream"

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

    .line 76
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/InAppMuxer$Factory;->create(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/InAppMuxer;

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

    .line 123
    sget-object p1, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->SUPPORTED_VIDEO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/ImmutableList;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 125
    sget-object p1, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->SUPPORTED_AUDIO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/ImmutableList;

    return-object p1

    .line 127
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method
