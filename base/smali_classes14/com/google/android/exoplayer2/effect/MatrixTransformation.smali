.class public interface abstract Lcom/google/android/exoplayer2/effect/MatrixTransformation;
.super Ljava/lang/Object;
.source "MatrixTransformation.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public getGlMatrixArray(J)[F
    .locals 0

    .line 44
    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/MatrixTransformation;->getMatrix(J)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/effect/MatrixUtils;->getGlMatrixArray(Landroid/graphics/Matrix;)[F

    move-result-object p1

    return-object p1
.end method

.method public abstract getMatrix(J)Landroid/graphics/Matrix;
.end method
