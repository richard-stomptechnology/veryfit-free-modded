.class public final Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;
.super Ljava/lang/Object;
.source "ScaleAndRotateTransformation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private rotationDegrees:F

.field private scaleX:F

.field private scaleY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    iput v0, p0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->scaleX:F

    .line 56
    iput v0, p0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->scaleY:F

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->rotationDegrees:F

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;
    .locals 5

    .line 95
    new-instance v0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;

    iget v1, p0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->scaleX:F

    iget v2, p0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->scaleY:F

    iget v3, p0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->rotationDegrees:F

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;-><init>(FFFLcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$1;)V

    return-object v0
.end method

.method public setRotationDegrees(F)Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;
    .locals 0

    .line 90
    iput p1, p0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->rotationDegrees:F

    return-object p0
.end method

.method public setScale(FF)Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;
    .locals 0

    .line 71
    iput p1, p0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->scaleX:F

    .line 72
    iput p2, p0, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->scaleY:F

    return-object p0
.end method
