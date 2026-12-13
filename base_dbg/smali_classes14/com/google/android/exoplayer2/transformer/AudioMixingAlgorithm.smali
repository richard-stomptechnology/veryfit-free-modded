.class interface abstract Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;
.super Ljava/lang/Object;
.source "AudioMixingAlgorithm.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static create(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;
        }
    .end annotation

    .line 80
    iget v0, p0, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->encoding:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 82
    new-instance v0, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;-><init>(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)V

    return-object v0

    .line 84
    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string v1, "No supported mixing algorithm available."

    invoke-direct {v0, v1, p0}, Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)V

    throw v0
.end method


# virtual methods
.method public abstract mix(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
.end method

.method public abstract supportsSourceAudioFormat(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Z
.end method
