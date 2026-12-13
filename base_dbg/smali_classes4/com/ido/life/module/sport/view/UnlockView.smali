.class public Lcom/ido/life/module/sport/view/UnlockView;
.super Landroid/view/View;
.source "UnlockView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UnlockView"


# instance fields
.field private mAnimator:Landroid/animation/ValueAnimator;

.field private final mBitmapRectF:Landroid/graphics/RectF;

.field private mIsCancel:Z

.field private mIsFinishForScale:Z

.field private mLister:Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;

.field private mPadding:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mProgress:I

.field private final mProgressRectF:Landroid/graphics/RectF;

.field private final mRingColor:I

.field private final mStrokeWidth:F

.field private mUnLockBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public static synthetic $r8$lambda$ARViDVQhbgZE4R-74WlId-FBk1s(Lcom/ido/life/module/sport/view/UnlockView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/view/UnlockView;->lambda$getAnimator$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$H_cXkwceBE6P0l5YruWNOTxr9R8(Lcom/ido/life/module/sport/view/UnlockView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/UnlockView;->lambda$getAnimator$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 64
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mIsFinishForScale:Z

    .line 55
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgressRectF:Landroid/graphics/RectF;

    .line 56
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mBitmapRectF:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 61
    iput v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPadding:I

    .line 66
    sget-object v2, Lcom/ido/life/R$styleable;->UnlockView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 67
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 68
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mRingColor:I

    const/high16 v1, 0x41200000    # 10.0f

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mStrokeWidth:F

    .line 70
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPaint:Landroid/graphics/Paint;

    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 74
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-eqz p2, :cond_0

    .line 76
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mUnLockBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method private drawEndBitmap(Landroid/graphics/Canvas;)V
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mUnLockBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mBitmapRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPadding:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mBitmapRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPadding:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mBitmapRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/UnlockView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPadding:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mBitmapRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/UnlockView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPadding:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mUnLockBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mBitmapRectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private getAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    .line 126
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v1, 0xbb8

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    const/16 v2, 0x168

    .line 128
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 129
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    new-instance v1, Lcom/ido/life/module/sport/view/UnlockView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/view/UnlockView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/view/UnlockView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method private getCancelAnimator(J)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 191
    iget v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgress:I

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "progress"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 192
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 193
    new-instance p2, Lcom/ido/life/module/sport/view/UnlockView$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/view/UnlockView$1;-><init>(Lcom/ido/life/module/sport/view/UnlockView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method private getPadding()I
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    .line 187
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getAnimator$0()V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mLister:Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;

    invoke-interface {v0}, Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;->lockSuccess()V

    return-void
.end method

.method private synthetic lambda$getAnimator$1(Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mIsFinishForScale:Z

    .line 132
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mIsCancel:Z

    if-nez v0, :cond_1

    .line 133
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgress:I

    .line 134
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/UnlockView;->setProgress(I)V

    .line 135
    iget p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgress:I

    const/16 v0, 0x168

    if-ne p1, v0, :cond_2

    .line 136
    const-string p1, "UnlockView"

    const-string/jumbo v0, "\u8fd0\u52a8\u7ed3\u675f\u52a8\u753b\u5b8c\u6210 mProgress=360"

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mLister:Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;

    if-eqz p1, :cond_0

    .line 138
    new-instance p1, Lcom/ido/life/module/sport/view/UnlockView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/view/UnlockView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/view/UnlockView;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/view/UnlockView;->post(Ljava/lang/Runnable;)Z

    .line 140
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/view/UnlockView;->stopProgressAnimator()V

    goto :goto_0

    .line 143
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/view/UnlockView;->stopProgressAnimator()V

    :cond_2
    :goto_0
    return-void
.end method

.method private startProgressAnimator()V
    .locals 1

    .line 109
    invoke-direct {p0}, Lcom/ido/life/module/sport/view/UnlockView;->stopProgressAnimator()V

    .line 110
    iget-boolean v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mIsFinishForScale:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mIsFinishForScale:Z

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/sport/view/UnlockView;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method private stopProgressAnimator()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 215
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 82
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mRingColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mStrokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    iget v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgress:I

    if-lez v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgressRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mStrokeWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgressRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mStrokeWidth:F

    div-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgressRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/UnlockView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/life/module/sport/view/UnlockView;->mStrokeWidth:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgressRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/UnlockView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/ido/life/module/sport/view/UnlockView;->mStrokeWidth:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 91
    iget-object v3, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgressRectF:Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgress:I

    int-to-float v5, v0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPaint:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 93
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/UnlockView;->drawEndBitmap(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 154
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 156
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const-string v0, "UnlockView"

    const/16 v1, 0x168

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_0

    goto :goto_1

    .line 169
    :cond_0
    iput-boolean v3, p0, Lcom/ido/life/module/sport/view/UnlockView;->mIsCancel:Z

    .line 170
    iget-object p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mLister:Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;

    if-eqz p1, :cond_1

    .line 171
    invoke-interface {p1}, Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;->onUp()V

    .line 173
    :cond_1
    iget p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgress:I

    if-nez p1, :cond_2

    .line 174
    iput-boolean v3, p0, Lcom/ido/life/module/sport/view/UnlockView;->mIsFinishForScale:Z

    .line 175
    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/view/UnlockView;->setProgress(I)V

    goto :goto_0

    :cond_2
    if-ge p1, v1, :cond_3

    int-to-long v1, p1

    const-wide/16 v4, 0x3

    mul-long/2addr v1, v4

    .line 177
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/sport/view/UnlockView;->getCancelAnimator(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 179
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d6\u6d88\u8fd0\u52a8\u7ed3\u675f\u52a8\u753b mProgress="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgress:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 158
    :cond_4
    iput-boolean v2, p0, Lcom/ido/life/module/sport/view/UnlockView;->mIsCancel:Z

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mLister:Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;

    if-eqz p1, :cond_5

    .line 160
    invoke-interface {p1}, Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;->onDown()V

    .line 162
    :cond_5
    iget p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgress:I

    if-ne p1, v1, :cond_6

    .line 163
    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/view/UnlockView;->setProgress(I)V

    .line 165
    :cond_6
    const-string/jumbo p1, "\u5f00\u59cb\u6267\u884c\u8fd0\u52a8\u7ed3\u675f\u52a8\u753b"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-direct {p0}, Lcom/ido/life/module/sport/view/UnlockView;->startProgressAnimator()V

    :goto_1
    return v3
.end method

.method public setProgress(I)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mProgress:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 206
    iput p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPadding:I

    goto :goto_0

    .line 208
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/view/UnlockView;->getPadding()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mPadding:I

    .line 210
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/UnlockView;->invalidate()V

    return-void
.end method

.method public setUnLockListener(Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/ido/life/module/sport/view/UnlockView;->mLister:Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;

    return-void
.end method
