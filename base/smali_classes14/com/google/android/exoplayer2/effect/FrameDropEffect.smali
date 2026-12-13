.class public Lcom/google/android/exoplayer2/effect/FrameDropEffect;
.super Ljava/lang/Object;
.source "FrameDropEffect.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlEffect;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final inputFrameRate:F

.field private final targetFrameRate:F


# direct methods
.method private constructor <init>(FF)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput p1, p0, Lcom/google/android/exoplayer2/effect/FrameDropEffect;->inputFrameRate:F

    .line 84
    iput p2, p0, Lcom/google/android/exoplayer2/effect/FrameDropEffect;->targetFrameRate:F

    return-void
.end method

.method public static createDefaultFrameDropEffect(F)Lcom/google/android/exoplayer2/effect/FrameDropEffect;
    .locals 2

    .line 54
    new-instance v0, Lcom/google/android/exoplayer2/effect/FrameDropEffect;

    const v1, -0x800001

    invoke-direct {v0, v1, p0}, Lcom/google/android/exoplayer2/effect/FrameDropEffect;-><init>(FF)V

    return-object v0
.end method

.method public static createSimpleFrameDropEffect(FF)Lcom/google/android/exoplayer2/effect/FrameDropEffect;
    .locals 1

    .line 69
    new-instance v0, Lcom/google/android/exoplayer2/effect/FrameDropEffect;

    invoke-direct {v0, p0, p1}, Lcom/google/android/exoplayer2/effect/FrameDropEffect;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 75
    iget v0, p0, Lcom/google/android/exoplayer2/effect/FrameDropEffect;->inputFrameRate:F

    const v1, -0x800001

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;

    iget v1, p0, Lcom/google/android/exoplayer2/effect/FrameDropEffect;->targetFrameRate:F

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;-><init>(Landroid/content/Context;ZF)V

    return-object v0

    .line 78
    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/effect/SimpleFrameDroppingShaderProgram;

    iget v1, p0, Lcom/google/android/exoplayer2/effect/FrameDropEffect;->inputFrameRate:F

    iget v2, p0, Lcom/google/android/exoplayer2/effect/FrameDropEffect;->targetFrameRate:F

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/google/android/exoplayer2/effect/SimpleFrameDroppingShaderProgram;-><init>(Landroid/content/Context;ZFF)V

    return-object v0
.end method
