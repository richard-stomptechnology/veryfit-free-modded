.class public interface abstract Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;
.super Ljava/lang/Object;
.source "MuxerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/MuxerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onEnded(JJ)V
.end method

.method public abstract onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V
.end method

.method public abstract onTrackEnded(ILcom/google/android/exoplayer2/Format;II)V
.end method
