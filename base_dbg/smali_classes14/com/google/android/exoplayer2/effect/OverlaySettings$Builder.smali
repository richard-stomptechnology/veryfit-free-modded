.class public final Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;
.super Ljava/lang/Object;
.source "OverlaySettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/effect/OverlaySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private alpha:F

.field private anchor:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private matrix:[F

.field private useHdr:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    iput v0, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->alpha:F

    .line 56
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->matrix:[F

    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->anchor:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/effect/OverlaySettings;
    .locals 7

    .line 120
    new-instance v6, Lcom/google/android/exoplayer2/effect/OverlaySettings;

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->useHdr:Z

    iget v2, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->alpha:F

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->matrix:[F

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->anchor:Landroid/util/Pair;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/effect/OverlaySettings;-><init>(ZF[FLandroid/util/Pair;Lcom/google/android/exoplayer2/effect/OverlaySettings$1;)V

    return-object v6
.end method

.method public setAlpha(F)Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 93
    :goto_0
    const-string v1, "Alpha needs to be in the interval [0, 1]."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 94
    iput p1, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->alpha:F

    return-object p0
.end method

.method public setAnchor(FF)Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;
    .locals 5

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, v0, p1

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-gtz v1, :cond_0

    cmpg-float v1, p1, v3

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    .line 112
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_1

    cmpg-float v0, p2, v3

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    .line 113
    :goto_1
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 114
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->anchor:Landroid/util/Pair;

    return-object p0
.end method

.method public setMatrix([F)Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->matrix:[F

    return-object p0
.end method

.method public setUsesHdr(Z)Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;
    .locals 0

    .line 68
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->useHdr:Z

    return-object p0
.end method
