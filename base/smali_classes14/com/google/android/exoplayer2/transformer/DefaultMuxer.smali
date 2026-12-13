.class public final Lcom/google/android/exoplayer2/transformer/DefaultMuxer;
.super Ljava/lang/Object;
.source "DefaultMuxer.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Muxer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/DefaultMuxer$Factory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final muxer:Lcom/google/android/exoplayer2/transformer/Muxer;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/transformer/Muxer;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultMuxer;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/transformer/Muxer;Lcom/google/android/exoplayer2/transformer/DefaultMuxer$1;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultMuxer;-><init>(Lcom/google/android/exoplayer2/transformer/Muxer;)V

    return-void
.end method


# virtual methods
.method public addMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultMuxer;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Muxer;->addMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void
.end method

.method public addTrack(Lcom/google/android/exoplayer2/Format;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultMuxer;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Muxer;->addTrack(Lcom/google/android/exoplayer2/Format;)I

    move-result p1

    return p1
.end method

.method public getMaxDelayBetweenSamplesMs()J
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultMuxer;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Muxer;->getMaxDelayBetweenSamplesMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public release(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultMuxer;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Muxer;->release(Z)V

    return-void
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;JI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultMuxer;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/exoplayer2/transformer/Muxer;->writeSampleData(ILjava/nio/ByteBuffer;JI)V

    return-void
.end method
