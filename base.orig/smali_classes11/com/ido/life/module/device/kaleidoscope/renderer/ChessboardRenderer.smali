.class public Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer;
.super Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;
.source "ChessboardRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;
    }
.end annotation


# static fields
.field private static final INV_SQRT3:F = 0.57735026f

.field private static final SECTOR_RADIANS:F = 0.5235988f

.field private static final SQRT3:F = 1.7320508f

.field private static final SQRT3_HALF:F = 0.8660254f

.field private static final TWO_PI:F = 6.2831855f


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;-><init>()V

    return-void
.end method


# virtual methods
.method protected mapCanvas(FFLcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;[F)V
    .locals 17

    move-object/from16 v0, p3

    .line 49
    iget-object v1, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->userData:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;

    .line 51
    iget v2, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->canvasCx:F

    sub-float v2, p1, v2

    .line 52
    iget v3, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->canvasCy:F

    sub-float v3, p2, v3

    .line 53
    iget v4, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->cosA:F

    mul-float/2addr v4, v2

    iget v5, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->sinA:F

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    .line 54
    iget v5, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->sinA:F

    mul-float/2addr v2, v5

    iget v5, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->cosA:F

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    .line 56
    iget v3, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->invLattice:F

    mul-float/2addr v3, v4

    iget v5, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->invLatticeSqrt3:F

    mul-float/2addr v5, v2

    sub-float/2addr v3, v5

    .line 57
    iget v5, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->invLatticeSqrt3:F

    mul-float/2addr v5, v2

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    float-to-double v6, v3

    .line 59
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v3, v6

    float-to-double v5, v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v7, 0x0

    move v10, v7

    move v11, v10

    const/4 v9, 0x0

    :goto_0
    const/4 v12, 0x1

    if-gt v9, v12, :cond_2

    const/4 v13, 0x0

    :goto_1
    if-gt v13, v12, :cond_1

    add-int v14, v3, v9

    add-int v15, v5, v13

    int-to-float v14, v14

    .line 69
    iget v8, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->latticeSize:F

    mul-float/2addr v14, v8

    int-to-float v8, v15

    iget v15, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->halfLattice:F

    mul-float/2addr v15, v8

    add-float/2addr v14, v15

    .line 70
    iget v15, v1, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->bAxisY:F

    mul-float/2addr v8, v15

    sub-float v15, v4, v14

    sub-float v16, v2, v8

    mul-float/2addr v15, v15

    mul-float v16, v16, v16

    add-float v15, v15, v16

    cmpg-float v16, v15, v6

    if-gez v16, :cond_0

    move v11, v8

    move v10, v14

    move v6, v15

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    sub-float/2addr v4, v10

    sub-float/2addr v2, v11

    float-to-double v3, v4

    float-to-double v1, v2

    .line 84
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    .line 85
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v2, v1, v7

    if-gez v2, :cond_3

    const v2, 0x40c90fdb

    add-float/2addr v1, v2

    :cond_3
    const v2, 0x3f060a92

    div-float v3, v1, v2

    float-to-double v3, v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    int-to-float v4, v3

    mul-float/2addr v4, v2

    sub-float/2addr v1, v4

    and-int/2addr v3, v12

    if-ne v3, v12, :cond_4

    sub-float v1, v2, v1

    .line 94
    :cond_4
    iget v2, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->scale:F

    mul-float/2addr v5, v2

    .line 95
    iget v2, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalX:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v1, v6

    mul-float/2addr v1, v5

    add-float/2addr v2, v1

    const/4 v1, 0x0

    aput v2, p4, v1

    .line 96
    iget v0, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalY:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v5, v1

    add-float/2addr v0, v5

    aput v0, p4, v12

    return-void
.end method

.method protected setUpContext(Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;)V
    .locals 7

    .line 23
    new-instance v0, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;-><init>(Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData-IA;)V

    .line 25
    iget v1, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->outputWidth:F

    iget v2, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->outputHeight:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 28
    iput v1, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->latticeSize:F

    div-float v3, v2, v1

    .line 29
    iput v3, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->invLattice:F

    const v3, 0x3fddb3d7

    mul-float/2addr v3, v1

    div-float v3, v2, v3

    .line 30
    iput v3, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->invLatticeSqrt3:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v1

    .line 31
    iput v3, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->halfLattice:F

    const v3, 0x3f5db3d7

    mul-float/2addr v3, v1

    .line 32
    iput v3, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->bAxisY:F

    .line 33
    iget v3, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->angle:F

    neg-float v3, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->cosA:F

    .line 34
    iget v3, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->angle:F

    neg-float v3, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v0, Lcom/ido/life/module/device/kaleidoscope/renderer/ChessboardRenderer$ChessData;->sinA:F

    .line 36
    iget v3, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalX:F

    iget v4, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->srcWidth:I

    int-to-float v4, v4

    iget v5, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalX:F

    sub-float/2addr v4, v5

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalY:F

    iget v5, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->srcHeight:I

    int-to-float v5, v5

    iget v6, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalY:F

    sub-float/2addr v5, v6

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v2, v3, v2

    if-gez v2, :cond_0

    .line 40
    iget v2, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->srcWidth:I

    iget v3, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->srcHeight:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v2

    :cond_0
    const v2, 0x3f13cd3a

    mul-float/2addr v1, v2

    const v2, 0x3f866666    # 1.05f

    mul-float/2addr v3, v2

    div-float/2addr v3, v1

    .line 42
    iput v3, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->scale:F

    .line 44
    iput-object v0, p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->userData:Ljava/lang/Object;

    return-void
.end method
