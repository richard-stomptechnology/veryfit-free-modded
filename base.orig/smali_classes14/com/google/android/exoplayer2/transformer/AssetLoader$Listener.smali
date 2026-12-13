.class public interface abstract Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;
.super Ljava/lang/Object;
.source "AssetLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/AssetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onDurationUs(J)V
.end method

.method public abstract onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V
.end method

.method public abstract onOutputFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/SampleConsumer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract onTrackAdded(Lcom/google/android/exoplayer2/Format;I)Z
.end method

.method public abstract onTrackCount(I)V
.end method
