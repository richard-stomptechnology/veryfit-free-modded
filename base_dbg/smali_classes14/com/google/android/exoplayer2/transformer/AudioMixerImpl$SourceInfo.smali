.class Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;
.super Ljava/lang/Object;
.source "AudioMixerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SourceInfo"
.end annotation


# instance fields
.field private final audioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

.field private final baseChannelMixingMatrix:Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

.field private channelMixingMatrix:Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

.field public position:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;J)V
    .locals 0

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->audioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    .line 311
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->baseChannelMixingMatrix:Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

    .line 312
    iput-wide p3, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    .line 313
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->channelMixingMatrix:Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

    return-void
.end method


# virtual methods
.method public discardTo(Ljava/nio/ByteBuffer;J)V
    .locals 3

    .line 332
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 333
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    sub-long v0, p2, v0

    long-to-int v0, v0

    .line 334
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->audioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v2, v2, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 335
    iput-wide p2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    return-void
.end method

.method public getChannelMixingMatrix()Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->channelMixingMatrix:Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

    return-object v0
.end method

.method public getPositionAfterBuffer(Ljava/nio/ByteBuffer;)J
    .locals 4

    .line 326
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->audioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v0, v0, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    div-int/2addr p1, v0

    .line 327
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public mixTo(Ljava/nio/ByteBuffer;JLcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 344
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 345
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    sub-long v0, p2, v0

    long-to-int v6, v0

    .line 346
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->audioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget-object v5, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->channelMixingMatrix:Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

    move-object v2, p4

    move-object v3, p1

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;->mix(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 348
    iput-wide p2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->baseChannelMixingMatrix:Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->scaleBy(F)Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->channelMixingMatrix:Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

    return-void
.end method
