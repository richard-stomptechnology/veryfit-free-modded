.class public interface abstract Lcom/google/android/exoplayer2/effect/GlEffect;
.super Ljava/lang/Object;
.source "GlEffect.java"

# interfaces
.implements Lcom/google/android/exoplayer2/util/Effect;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public isNoOp(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation
.end method
