.class public Lcom/ido/life/customview/CircleProgressView;
.super Landroid/view/View;
.source "CircleProgressView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;
    }
.end annotation


# static fields
.field private static final endAngle:F = 360.0f

.field private static final startAngle:F = -90.0f


# instance fields
.field private animProgress:Landroid/animation/ObjectAnimator;

.field private cicleBgColor:I

.field private cicleBgPaintOut:Landroid/graphics/Paint;

.field private cicleColor:I

.field private ciclePaintOut:Landroid/graphics/Paint;

.field private circleBgWidth:F

.field private circleWidth:F

.field private height:I

.field private isProgressing:Z

.field private isRecoverProgress:Z

.field private lastAnimatedValue:F

.field private oval:Landroid/graphics/RectF;

.field private statusListener:Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;

.field private sweepAngle:F

.field private width:I


# direct methods
.method static bridge synthetic -$$Nest$fgetlastAnimatedValue(Lcom/ido/life/customview/CircleProgressView;)F
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/CircleProgressView;->lastAnimatedValue:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetstatusListener(Lcom/ido/life/customview/CircleProgressView;)Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/CircleProgressView;->statusListener:Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputlastAnimatedValue(Lcom/ido/life/customview/CircleProgressView;F)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/CircleProgressView;->lastAnimatedValue:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 49
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/ido/life/customview/CircleProgressView;->lastAnimatedValue:F

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/ido/life/customview/CircleProgressView;->isRecoverProgress:Z

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/CircleProgressView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/ido/life/customview/CircleProgressView;->lastAnimatedValue:F

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/ido/life/customview/CircleProgressView;->isRecoverProgress:Z

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/CircleProgressView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 45
    iput p3, p0, Lcom/ido/life/customview/CircleProgressView;->lastAnimatedValue:F

    const/4 p3, 0x1

    .line 46
    iput-boolean p3, p0, Lcom/ido/life/customview/CircleProgressView;->isRecoverProgress:Z

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/CircleProgressView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 64
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->ciclePaintOut:Landroid/graphics/Paint;

    .line 65
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->ciclePaintOut:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->cicleBgPaintOut:Landroid/graphics/Paint;

    .line 69
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->cicleBgPaintOut:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eqz p2, :cond_0

    .line 74
    sget-object v0, Lcom/ido/life/R$styleable;->CircleProgressView:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    const/high16 v0, -0x1000000

    .line 75
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CircleProgressView;->cicleColor:I

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f0705b0

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CircleProgressView;->circleWidth:F

    .line 77
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CircleProgressView;->cicleBgColor:I

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CircleProgressView;->circleBgWidth:F

    .line 79
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method private startProgress(FZ)V
    .locals 3

    .line 123
    iget v0, p0, Lcom/ido/life/customview/CircleProgressView;->sweepAngle:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    const-string/jumbo v0, "sweepAngle"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->animProgress:Landroid/animation/ObjectAnimator;

    .line 124
    iget v1, p0, Lcom/ido/life/customview/CircleProgressView;->sweepAngle:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x44480000    # 800.0f

    mul-float/2addr p1, v1

    float-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 125
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressView;->animProgress:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 127
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressView;->animProgress:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 128
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressView;->animProgress:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/ido/life/customview/CircleProgressView$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/customview/CircleProgressView$1;-><init>(Lcom/ido/life/customview/CircleProgressView;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 160
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/high16 v0, 0x43b40000    # 360.0f

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    iget p1, p0, Lcom/ido/life/customview/CircleProgressView;->lastAnimatedValue:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressView;->recoverProgreess()V

    goto :goto_0

    .line 189
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/customview/CircleProgressView;->isRecoverProgress:Z

    if-eqz p1, :cond_5

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressView;->recoverProgreess()V

    goto :goto_0

    .line 162
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/customview/CircleProgressView;->isProgressing:Z

    if-nez p1, :cond_5

    .line 163
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressView;->statusListener:Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;

    if-eqz p1, :cond_3

    .line 164
    invoke-interface {p1}, Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;->onStart()V

    .line 166
    :cond_3
    iput-boolean v1, p0, Lcom/ido/life/customview/CircleProgressView;->isProgressing:Z

    .line 168
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressView;->animProgress:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    .line 169
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 172
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressView;->clearAnimation()V

    .line 173
    invoke-direct {p0, v0, v1}, Lcom/ido/life/customview/CircleProgressView;->startProgress(FZ)V

    :cond_5
    :goto_0
    return v1
.end method

.method public getSweepAngle()F
    .locals 1

    .line 147
    iget v0, p0, Lcom/ido/life/customview/CircleProgressView;->sweepAngle:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 102
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->ciclePaintOut:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/CircleProgressView;->circleWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->cicleBgPaintOut:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/CircleProgressView;->circleBgWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->cicleBgPaintOut:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/CircleProgressView;->cicleBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    iget v0, p0, Lcom/ido/life/customview/CircleProgressView;->sweepAngle:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 108
    iget-object v2, p0, Lcom/ido/life/customview/CircleProgressView;->oval:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/ido/life/customview/CircleProgressView;->cicleBgPaintOut:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->ciclePaintOut:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/CircleProgressView;->cicleColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    iget-object v3, p0, Lcom/ido/life/customview/CircleProgressView;->oval:Landroid/graphics/RectF;

    iget v5, p0, Lcom/ido/life/customview/CircleProgressView;->sweepAngle:F

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/ido/life/customview/CircleProgressView;->ciclePaintOut:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 119
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 86
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/CircleProgressView;->height:I

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/CircleProgressView;->width:I

    .line 91
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressView;->oval:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    .line 92
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/CircleProgressView;->oval:Landroid/graphics/RectF;

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressView;->oval:Landroid/graphics/RectF;

    iget p2, p0, Lcom/ido/life/customview/CircleProgressView;->circleWidth:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    div-float v2, p2, v0

    iget v3, p0, Lcom/ido/life/customview/CircleProgressView;->width:I

    int-to-float v4, v3

    div-float v5, p2, v0

    sub-float/2addr v4, v5

    int-to-float v3, v3

    div-float/2addr p2, v0

    sub-float/2addr v3, p2

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public recoverProgreess()V
    .locals 2

    .line 208
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView;->animProgress:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressView;->clearAnimation()V

    const/4 v0, 0x0

    .line 212
    iput-boolean v0, p0, Lcom/ido/life/customview/CircleProgressView;->isProgressing:Z

    const/4 v1, 0x0

    .line 213
    invoke-direct {p0, v1, v0}, Lcom/ido/life/customview/CircleProgressView;->startProgress(FZ)V

    return-void
.end method

.method public setOnLongPressStatusListener(Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/customview/CircleProgressView;->statusListener:Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;

    return-void
.end method

.method public setRecoverProgress(Z)V
    .locals 0

    .line 217
    iput-boolean p1, p0, Lcom/ido/life/customview/CircleProgressView;->isRecoverProgress:Z

    return-void
.end method

.method public setSweepAngle(F)V
    .locals 1

    .line 151
    iget v0, p0, Lcom/ido/life/customview/CircleProgressView;->sweepAngle:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 152
    iput p1, p0, Lcom/ido/life/customview/CircleProgressView;->sweepAngle:F

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressView;->invalidate()V

    :cond_0
    return-void
.end method
