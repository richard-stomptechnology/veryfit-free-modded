.class public interface abstract Lcom/google/android/exoplayer2/transformer/Muxer;
.super Ljava/lang/Object;
.source "Muxer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/Muxer$Factory;,
        Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract addMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
.end method

.method public abstract addTrack(Lcom/google/android/exoplayer2/Format;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation
.end method

.method public abstract getMaxDelayBetweenSamplesMs()J
.end method

.method public abstract release(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation
.end method

.method public abstract writeSampleData(ILjava/nio/ByteBuffer;JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation
.end method
