.class public interface abstract Lcom/google/android/exoplayer2/effect/GlShaderProgram;
.super Ljava/lang/Object;
.source "GlShaderProgram.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;,
        Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;,
        Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract flush()V
.end method

.method public abstract queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
.end method

.method public abstract release()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public abstract releaseOutputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
.end method

.method public abstract setErrorListener(Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;)V
.end method

.method public abstract setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V
.end method

.method public abstract setInputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;)V
.end method

.method public abstract setOutputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;)V
.end method

.method public abstract signalEndOfCurrentInputStream()V
.end method
