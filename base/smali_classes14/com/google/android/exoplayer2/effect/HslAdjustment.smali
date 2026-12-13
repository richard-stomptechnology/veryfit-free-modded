.class public Lcom/google/android/exoplayer2/effect/HslAdjustment;
.super Ljava/lang/Object;
.source "HslAdjustment.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/effect/HslAdjustment$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final hueAdjustmentDegrees:F

.field public final lightnessAdjustment:F

.field public final saturationAdjustment:F


# direct methods
.method private constructor <init>(FFF)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput p1, p0, Lcom/google/android/exoplayer2/effect/HslAdjustment;->hueAdjustmentDegrees:F

    .line 118
    iput p2, p0, Lcom/google/android/exoplayer2/effect/HslAdjustment;->saturationAdjustment:F

    .line 119
    iput p3, p0, Lcom/google/android/exoplayer2/effect/HslAdjustment;->lightnessAdjustment:F

    return-void
.end method

.method synthetic constructor <init>(FFFLcom/google/android/exoplayer2/effect/HslAdjustment$1;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/HslAdjustment;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public isNoOp(II)Z
    .locals 0

    .line 130
    iget p1, p0, Lcom/google/android/exoplayer2/effect/HslAdjustment;->hueAdjustmentDegrees:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    iget p1, p0, Lcom/google/android/exoplayer2/effect/HslAdjustment;->saturationAdjustment:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    iget p1, p0, Lcom/google/android/exoplayer2/effect/HslAdjustment;->lightnessAdjustment:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/HslAdjustment;->toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;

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

    .line 125
    new-instance v0, Lcom/google/android/exoplayer2/effect/HslShaderProgram;

    invoke-direct {v0, p1, p0, p2}, Lcom/google/android/exoplayer2/effect/HslShaderProgram;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/effect/HslAdjustment;Z)V

    return-object v0
.end method
