.class public interface abstract Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;
.super Ljava/lang/Object;
.source "Codec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DecoderFactory"
.end annotation


# virtual methods
.method public abstract createForAudioDecoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract createForVideoDecoding(Lcom/google/android/exoplayer2/Format;Landroid/view/Surface;Z)Lcom/google/android/exoplayer2/transformer/Codec;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation
.end method
