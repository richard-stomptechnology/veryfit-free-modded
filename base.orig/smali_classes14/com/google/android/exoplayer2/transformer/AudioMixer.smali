.class public interface abstract Lcom/google/android/exoplayer2/transformer/AudioMixer;
.super Ljava/lang/Object;
.source "AudioMixer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static create()Lcom/google/android/exoplayer2/transformer/AudioMixer;
    .locals 1

    .line 61
    new-instance v0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract addSource(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;
        }
    .end annotation
.end method

.method public abstract configure(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;
        }
    .end annotation
.end method

.method public abstract getOutput()Ljava/nio/ByteBuffer;
.end method

.method public abstract isEnded()Z
.end method

.method public abstract queueInput(ILjava/nio/ByteBuffer;)V
.end method

.method public abstract removeSource(I)V
.end method

.method public abstract reset()V
.end method

.method public abstract setEndTimeUs(J)V
.end method

.method public abstract setSourceVolume(IF)V
.end method

.method public abstract supportsSourceAudioFormat(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Z
.end method
