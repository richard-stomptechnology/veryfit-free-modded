.class final Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;
.super Lcom/google/android/exoplayer2/audio/BaseAudioProcessor;
.source "SpeedChangingAudioProcessor.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private bytesRead:J

.field private currentSpeed:F

.field private endOfStreamQueuedToSonic:Z

.field private final sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

.field private final speedProvider:Lcom/google/android/exoplayer2/transformer/SpeedProvider;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/SpeedProvider;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/BaseAudioProcessor;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->speedProvider:Lcom/google/android/exoplayer2/transformer/SpeedProvider;

    .line 57
    new-instance p1, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->currentSpeed:F

    return-void
.end method

.method private isUsingSonic()Z
    .locals 2

    .line 159
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->currentSpeed:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public getOutput()Ljava/nio/ByteBuffer;
    .locals 1

    .line 136
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->isUsingSonic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/google/android/exoplayer2/audio/BaseAudioProcessor;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public isEnded()Z
    .locals 1

    .line 141
    invoke-super {p0}, Lcom/google/android/exoplayer2/audio/BaseAudioProcessor;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onConfigure(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->configure(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    move-result-object p1

    return-object p1
.end method

.method protected onFlush()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->flush()V

    const/4 v0, 0x0

    .line 147
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->endOfStreamQueuedToSonic:Z

    return-void
.end method

.method protected onQueueEndOfStream()V
    .locals 1

    .line 128
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->endOfStreamQueuedToSonic:Z

    if-nez v0, :cond_0

    .line 129
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->queueEndOfStream()V

    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->endOfStreamQueuedToSonic:Z

    :cond_0
    return-void
.end method

.method protected onReset()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 152
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->currentSpeed:F

    const-wide/16 v0, 0x0

    .line 153
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->bytesRead:J

    .line 154
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->reset()V

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->endOfStreamQueuedToSonic:Z

    return-void
.end method

.method public queueInput(Ljava/nio/ByteBuffer;)V
    .locals 13

    .line 70
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->bytesRead:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->inputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v2, v2, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    int-to-long v2, v2

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->inputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v4, v4, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    int-to-long v4, v4

    mul-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    .line 71
    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v0

    .line 75
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->speedProvider:Lcom/google/android/exoplayer2/transformer/SpeedProvider;

    invoke-interface {v2, v0, v1}, Lcom/google/android/exoplayer2/transformer/SpeedProvider;->getSpeed(J)F

    move-result v2

    .line 76
    iget v3, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->currentSpeed:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_1

    .line 77
    iput v2, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->currentSpeed:F

    .line 78
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->isUsingSonic()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 79
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->setSpeed(F)V

    .line 80
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->setPitch(F)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->flush()V

    .line 85
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    .line 86
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->speedProvider:Lcom/google/android/exoplayer2/transformer/SpeedProvider;

    invoke-interface {v3, v0, v1}, Lcom/google/android/exoplayer2/transformer/SpeedProvider;->getNextSpeedChangeTimeUs(J)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    sub-long v7, v3, v0

    .line 89
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->inputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v0, v0, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    int-to-long v0, v0

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->inputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v3, v3, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    int-to-long v3, v3

    mul-long v9, v0, v3

    const-wide/32 v11, 0xf4240

    .line 91
    invoke-static/range {v7 .. v12}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 96
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->inputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->inputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v3, v3, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    rem-int v3, v0, v3

    sub-int/2addr v1, v3

    .line 98
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->inputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v3, v3, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    if-eq v1, v3, :cond_2

    add-int/2addr v0, v1

    .line 102
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    move v0, v6

    .line 107
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    int-to-long v3, v1

    .line 108
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->isUsingSonic()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 109
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->queueInput(Ljava/nio/ByteBuffer;)V

    if-eq v0, v6, :cond_6

    .line 111
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    int-to-long v5, v1

    sub-long/2addr v5, v3

    int-to-long v0, v0

    cmp-long v0, v5, v0

    if-nez v0, :cond_6

    .line 112
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->sonicAudioProcessor:Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/SonicAudioProcessor;->queueEndOfStream()V

    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->endOfStreamQueuedToSonic:Z

    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 117
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 118
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 120
    :cond_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 122
    :cond_6
    :goto_1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->bytesRead:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v5, v3

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;->bytesRead:J

    .line 123
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method
