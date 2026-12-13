.class public Lcom/ido/life/customview/TrackPointView;
.super Landroid/view/View;
.source "TrackPointView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/TrackPointView$OnTrailChangeListener;
    }
.end annotation


# instance fields
.field private mCurrentPosition:[F

.field private mHeight:I

.field private mIsDetail:Z

.field private mIsOk:Z

.field private mLightBallBitmap:Landroid/graphics/Bitmap;

.field private mLightBallPaint:Landroid/graphics/Paint;

.field private mLinePaint:Landroid/graphics/Paint;

.field private mLinePath:Landroid/graphics/Path;

.field private mStartBitmap:Landroid/graphics/Bitmap;

.field private mStartPaint:Landroid/graphics/Paint;

.field private mStartPoint:Landroid/graphics/Point;

.field private mStartRect:Landroid/graphics/Rect;

.field private mWidth:I


# direct methods
.method public static synthetic $r8$lambda$f0C7-VB053_srumZK4s8QN0Muw0(Lcom/ido/life/customview/TrackPointView;Landroid/graphics/PathMeasure;Ljava/util/List;FLcom/ido/life/customview/TrackPointView$OnTrailChangeListener;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/customview/TrackPointView;->lambda$drawSportLine$0(Landroid/graphics/PathMeasure;Ljava/util/List;FLcom/ido/life/customview/TrackPointView$OnTrailChangeListener;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/TrackPointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/TrackPointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 99
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 79
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/ido/life/customview/TrackPointView;->mCurrentPosition:[F

    .line 100
    invoke-direct {p0}, Lcom/ido/life/customview/TrackPointView;->initPaint()V

    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 107
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLinePaint:Landroid/graphics/Paint;

    .line 109
    const-string v1, "#FF00FF00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLinePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLinePaint:Landroid/graphics/Paint;

    const v1, 0x7f0707db

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLinePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLinePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 114
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLightBallPaint:Landroid/graphics/Paint;

    .line 117
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mStartPaint:Landroid/graphics/Paint;

    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mStartPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 120
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLinePath:Landroid/graphics/Path;

    return-void
.end method

.method private synthetic lambda$drawSportLine$0(Landroid/graphics/PathMeasure;Ljava/util/List;FLcom/ido/life/customview/TrackPointView$OnTrailChangeListener;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 211
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    .line 213
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mCurrentPosition:[F

    const/4 v1, 0x0

    invoke-virtual {p1, p5, v0, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 v0, 0x0

    cmpl-float v1, p5, v0

    if-nez v1, :cond_0

    .line 216
    iget-object v1, p0, Lcom/ido/life/customview/TrackPointView;->mLinePath:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {v1, v3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 220
    :cond_0
    iget-object p2, p0, Lcom/ido/life/customview/TrackPointView;->mLinePath:Landroid/graphics/Path;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p5, p2, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/customview/TrackPointView;->invalidate()V

    cmpl-float p1, p5, p3

    if-nez p1, :cond_1

    if-eqz p4, :cond_1

    .line 223
    iget-boolean p1, p0, Lcom/ido/life/customview/TrackPointView;->mIsOk:Z

    if-nez p1, :cond_1

    .line 224
    iput-boolean v1, p0, Lcom/ido/life/customview/TrackPointView;->mIsOk:Z

    .line 225
    invoke-interface {p4}, Lcom/ido/life/customview/TrackPointView$OnTrailChangeListener;->onFinish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public drawSportLine(Ljava/util/List;IILcom/ido/life/customview/TrackPointView$OnTrailChangeListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;II",
            "Lcom/ido/life/customview/TrackPointView$OnTrailChangeListener;",
            ")V"
        }
    .end annotation

    .line 172
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 173
    invoke-interface {p4}, Lcom/ido/life/customview/TrackPointView$OnTrailChangeListener;->onFinish()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 176
    iput-boolean v0, p0, Lcom/ido/life/customview/TrackPointView;->mIsOk:Z

    .line 177
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    move v3, v0

    .line 178
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    if-nez v3, :cond_1

    .line 180
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    .line 182
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 185
    :cond_2
    new-instance v6, Landroid/graphics/PathMeasure;

    invoke-direct {v6, v2, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 187
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    .line 197
    new-instance v2, Landroid/graphics/Point;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/ido/life/customview/TrackPointView;->mStartPoint:Landroid/graphics/Point;

    .line 198
    iget-boolean v2, p0, Lcom/ido/life/customview/TrackPointView;->mIsDetail:Z

    if-eqz v2, :cond_3

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/customview/TrackPointView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/TrackPointView;->mStartBitmap:Landroid/graphics/Bitmap;

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/customview/TrackPointView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/TrackPointView;->mLightBallBitmap:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 202
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/TrackPointView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1002dc

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/TrackPointView;->mStartBitmap:Landroid/graphics/Bitmap;

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/customview/TrackPointView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1002db

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/TrackPointView;->mLightBallBitmap:Landroid/graphics/Bitmap;

    :goto_2
    const/4 p2, 0x2

    .line 206
    new-array p2, p2, [F

    const/4 p3, 0x0

    aput p3, p2, v0

    aput v8, p2, v1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0xbb8

    .line 209
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 210
    new-instance p3, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;

    move-object v4, p3

    move-object v5, p0

    move-object v7, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/TrackPointView;Landroid/graphics/PathMeasure;Ljava/util/List;FLcom/ido/life/customview/TrackPointView$OnTrailChangeListener;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 228
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 126
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 128
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLinePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/customview/TrackPointView;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLightBallBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/customview/TrackPointView;->mStartRect:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    .line 131
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 132
    iget-object v2, p0, Lcom/ido/life/customview/TrackPointView;->mLightBallBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 133
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v4, v2

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 134
    iget-object v4, p0, Lcom/ido/life/customview/TrackPointView;->mCurrentPosition:[F

    const/4 v5, 0x0

    aget v4, v4, v5

    sub-float/2addr v4, v0

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 135
    iget-object v4, p0, Lcom/ido/life/customview/TrackPointView;->mCurrentPosition:[F

    aget v4, v4, v5

    add-float/2addr v4, v0

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 137
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mCurrentPosition:[F

    const/4 v4, 0x1

    aget v0, v0, v4

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 138
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mCurrentPosition:[F

    aget v0, v0, v4

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 139
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mLightBallBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/ido/life/customview/TrackPointView;->mLightBallPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mStartBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/customview/TrackPointView;->mStartPoint:Landroid/graphics/Point;

    if-eqz v2, :cond_2

    .line 142
    iget-object v2, p0, Lcom/ido/life/customview/TrackPointView;->mStartRect:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 144
    iget-object v2, p0, Lcom/ido/life/customview/TrackPointView;->mStartBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 145
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/ido/life/customview/TrackPointView;->mStartRect:Landroid/graphics/Rect;

    .line 146
    iget-object v4, p0, Lcom/ido/life/customview/TrackPointView;->mStartPoint:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v0

    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 147
    iget-object v3, p0, Lcom/ido/life/customview/TrackPointView;->mStartRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/ido/life/customview/TrackPointView;->mStartPoint:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v0

    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 149
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mStartRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/ido/life/customview/TrackPointView;->mStartPoint:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 150
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mStartRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/ido/life/customview/TrackPointView;->mStartPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView;->mStartBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/ido/life/customview/TrackPointView;->mStartRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/ido/life/customview/TrackPointView;->mStartPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public setDetail(Z)V
    .locals 0

    .line 161
    iput-boolean p1, p0, Lcom/ido/life/customview/TrackPointView;->mIsDetail:Z

    return-void
.end method
