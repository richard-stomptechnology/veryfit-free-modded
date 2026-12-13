.class public interface abstract Lcom/google/android/exoplayer2/transformer/Codec;
.super Ljava/lang/Object;
.source "Codec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;,
        Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract getConfigurationFormat()Lcom/google/android/exoplayer2/Format;
.end method

.method public abstract getInputSurface()Landroid/view/Surface;
.end method

.method public getMaxPendingFrameCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getOutputBuffer()Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract getOutputFormat()Lcom/google/android/exoplayer2/Format;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract isEnded()Z
.end method

.method public abstract maybeDequeueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract queueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract releaseOutputBuffer(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract releaseOutputBuffer(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract signalEndOfInputStream()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method
