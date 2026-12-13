.class public interface abstract Lcom/google/android/exoplayer2/effect/ColorLut;
.super Ljava/lang/Object;
.source "ColorLut.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlEffect;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract getLength(J)I
.end method

.method public abstract getLutTextureId(J)I
.end method

.method public abstract release()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation
.end method

.method public bridge synthetic toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 32
    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/ColorLut;->toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;

    move-result-object p1

    return-object p1
.end method

.method public toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/google/android/exoplayer2/effect/ColorLutShaderProgram;

    invoke-direct {v0, p1, p0, p2}, Lcom/google/android/exoplayer2/effect/ColorLutShaderProgram;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/effect/ColorLut;Z)V

    return-object v0
.end method
