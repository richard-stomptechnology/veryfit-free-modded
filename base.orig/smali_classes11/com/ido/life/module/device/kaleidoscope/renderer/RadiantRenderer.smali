.class public Lcom/ido/life/module/device/kaleidoscope/renderer/RadiantRenderer;
.super Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;
.source "RadiantRenderer.java"


# static fields
.field private static final SECTOR_RADIANS:F = 0.5235988f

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
    .locals 7

    .line 10
    iget v0, p3, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->canvasCx:F

    sub-float/2addr p1, v0

    .line 11
    iget v0, p3, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->canvasCy:F

    sub-float/2addr p2, v0

    float-to-double v0, p1

    float-to-double p1, p2

    .line 12
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    .line 13
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, p3, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->angle:F

    sub-float/2addr p1, p2

    const p2, 0x40c90fdb

    rem-float/2addr p1, p2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    add-float/2addr p1, p2

    :cond_0
    const p2, 0x3f060a92

    div-float v0, p1, p2

    float-to-double v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, p2

    sub-float/2addr p1, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    sub-float p1, p2, p1

    .line 24
    :cond_1
    iget p2, p3, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->scale:F

    mul-float/2addr v2, p2

    .line 25
    iget p2, p3, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalX:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p1, v5

    mul-float/2addr p1, v2

    add-float/2addr p2, p1

    const/4 p1, 0x0

    aput p2, p4, p1

    .line 26
    iget p1, p3, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalY:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float/2addr v2, p2

    add-float/2addr p1, v2

    aput p1, p4, v1

    return-void
.end method
