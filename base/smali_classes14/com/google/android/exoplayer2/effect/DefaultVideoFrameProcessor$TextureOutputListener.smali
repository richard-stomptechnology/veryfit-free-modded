.class public interface abstract Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;
.super Ljava/lang/Object;
.source "DefaultVideoFrameProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TextureOutputListener"
.end annotation


# virtual methods
.method public abstract onTextureRendered(Lcom/google/android/exoplayer2/util/GlTextureInfo;JLcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$ReleaseOutputTextureCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation
.end method
