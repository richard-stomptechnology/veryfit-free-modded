.class public Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;
.super Landroid/view/View;
.source "PressureAjustView.java"


# static fields
.field public static final FILL:I = 0x1

.field public static final STROKE:I


# instance fields
.field private circleColor:I

.field private circleProgressColor:I

.field private max:I

.field private paint:Landroid/graphics/Paint;

.field private progress:I

.field private roundWidth:F

.field private style:I

.field private textColor:I

.field private textIsDisplayable:Z

.field private textSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public getCricleColor()I
    .locals 1

    .line 166
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->circleColor:I

    return v0
.end method

.method public getCricleProgressColor()I
    .locals 1

    .line 174
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->circleProgressColor:I

    return v0
.end method

.method public declared-synchronized getMax()I
    .locals 1

    monitor-enter p0

    .line 123
    :try_start_0
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->max:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getProgress()I
    .locals 1

    monitor-enter p0

    .line 142
    :try_start_0
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->progress:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getRoundWidth()F
    .locals 1

    .line 198
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->roundWidth:F

    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 182
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->textColor:I

    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 190
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->textSize:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 63
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    .line 69
    iget v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->roundWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v2, v1, v2

    float-to-int v2, v2

    .line 70
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->circleColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->roundWidth:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 74
    new-instance v4, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    int-to-float v2, v2

    .line 75
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->textColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->textSize:F

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86
    iget v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->progress:I

    int-to-float v2, v2

    iget v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->max:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    .line 87
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 89
    iget-boolean v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->textIsDisplayable:Z

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    iget v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->style:I

    if-nez v6, :cond_0

    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    div-float/2addr v4, v3

    sub-float v4, v1, v4

    iget v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->textSize:F

    div-float/2addr v6, v3

    add-float/2addr v6, v1

    iget-object v7, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 99
    :cond_0
    iget v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->roundWidth:F

    mul-float v4, v2, v3

    sub-float/2addr v1, v4

    float-to-int v1, v1

    .line 100
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    mul-float/2addr v2, v3

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->circleProgressColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    new-instance v7, Landroid/graphics/RectF;

    sub-int v2, v0, v1

    int-to-float v2, v2

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-direct {v7, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 105
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->style:I

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->progress:I

    if-eqz v0, :cond_3

    mul-int/lit16 v0, v0, 0x168

    .line 114
    iget v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->max:I

    div-int/2addr v0, v1

    int-to-float v9, v0

    const/4 v10, 0x1

    iget-object v11, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->progress:I

    mul-int/lit16 v0, v0, 0x168

    iget v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->max:I

    div-int/2addr v0, v1

    int-to-float v9, v0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->paint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setCricleColor(I)V
    .locals 0

    .line 170
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->circleColor:I

    return-void
.end method

.method public setCricleProgressColor(I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->circleProgressColor:I

    return-void
.end method

.method public declared-synchronized setMax(I)V
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_0

    .line 134
    :try_start_0
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->max:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 132
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "max not less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_2

    .line 154
    :try_start_0
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->max:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gt p1, v0, :cond_1

    .line 158
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->progress:I

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 152
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "progress not less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setRoundWidth(F)V
    .locals 0

    .line 202
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->roundWidth:F

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 186
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->textColor:I

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 194
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureAjustView;->textSize:F

    return-void
.end method
