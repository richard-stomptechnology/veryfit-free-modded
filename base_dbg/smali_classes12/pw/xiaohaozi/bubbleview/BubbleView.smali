.class public Lpw/xiaohaozi/bubbleview/BubbleView;
.super Landroid/view/ViewGroup;
.source "BubbleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;,
        Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;,
        Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;,
        Lpw/xiaohaozi/bubbleview/BubbleView$DrawTrilateralIndicator;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BubbleView"


# instance fields
.field private h:I

.field private isFillIndicator:Z

.field private location_d:F

.field private location_e:I

.field private location_f:F

.field private mBubbleColor:I

.field private mBubbleIndicatorLocationType:I

.field private mDrawIndicator:Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;

.field private mElevation:I

.field private mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

.field private mIndicatorHeight:I

.field private mIndicatorPath:Landroid/graphics/Path;

.field private mIndicatorRect:Landroid/graphics/Rect;

.field private mIndicatorWidth:I

.field private mMaxHeight:I

.field private mMaxWhidt:I

.field private mMinHeight:I

.field private mMinWhidt:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mRadius:I

.field private mShadowColor:I

.field private mStrokeWidth:I

.field private w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, v0}, Lpw/xiaohaozi/bubbleview/BubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, p2, v0}, Lpw/xiaohaozi/bubbleview/BubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, p2, p3, v0}, Lpw/xiaohaozi/bubbleview/BubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr",
            "defStyleRes"
        }
    .end annotation

    .line 78
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 35
    iput p3, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    const/4 p4, -0x1

    .line 36
    iput p4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleColor:I

    const/high16 p4, 0x41000000    # 8.0f

    .line 37
    invoke-direct {p0, p4}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result v0

    iput v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    .line 38
    invoke-direct {p0, p4}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result v0

    iput v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorWidth:I

    .line 39
    invoke-direct {p0, p4}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p4

    iput p4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mRadius:I

    .line 40
    iput p3, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mStrokeWidth:I

    .line 41
    sget-object p4, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->BOTTOM:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    iput-object p4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    .line 42
    iput-boolean p3, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->isFillIndicator:Z

    .line 43
    new-instance p4, Lpw/xiaohaozi/bubbleview/BubbleView$DrawTrilateralIndicator;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lpw/xiaohaozi/bubbleview/BubbleView$DrawTrilateralIndicator;-><init>(Lpw/xiaohaozi/bubbleview/BubbleView;Lpw/xiaohaozi/bubbleview/BubbleView$1;)V

    iput-object p4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mDrawIndicator:Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;

    .line 45
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    .line 79
    invoke-virtual {p0, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->setBackgroundColor(I)V

    .line 80
    invoke-direct {p0, p1, p2}, Lpw/xiaohaozi/bubbleview/BubbleView;->getTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 81
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    .line 82
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorPath:Landroid/graphics/Path;

    .line 83
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    .line 84
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 85
    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mStrokeWidth:I

    if-lez p1, :cond_0

    .line 86
    iget-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    iget-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    iget p3, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mStrokeWidth:I

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    :goto_0
    iget-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    iget p3, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleColor:I

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    if-lez p1, :cond_1

    .line 93
    invoke-virtual {p0, p2, v0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private bubbleBottom()V
    .locals 13

    .line 479
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    int-to-float v3, v1

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v3, v8

    float-to-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->w:I

    div-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->h:I

    int-to-float v1, v1

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v9

    add-float/2addr v1, v8

    float-to-int v1, v1

    sub-int/2addr v5, v1

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    sub-int/2addr v5, v1

    int-to-float v5, v5

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mRadius:I

    int-to-float v6, v1

    int-to-float v7, v1

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v10

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 482
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->w:I

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    sub-int/2addr v0, v1

    int-to-double v2, v0

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v2, v3, v1}, Lpw/xiaohaozi/bubbleview/BubbleView;->computeMiddle(DI)F

    move-result v0

    .line 483
    iget-object v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorWidth:I

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    sub-float v3, v0, v3

    float-to-int v3, v3

    iget v4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->h:I

    iget v5, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    int-to-float v6, v5

    mul-float/2addr v6, v9

    add-float/2addr v6, v8

    float-to-int v6, v6

    sub-int v6, v4, v6

    iget v7, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    sub-int/2addr v6, v7

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v2, v5

    mul-float/2addr v2, v9

    add-float/2addr v2, v8

    float-to-int v2, v2

    sub-int/2addr v4, v2

    invoke-virtual {v1, v3, v6, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 485
    iget-object v7, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mDrawIndicator:Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;

    iget-object v8, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorPath:Landroid/graphics/Path;

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface/range {v7 .. v12}, Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;->drawBottom(Landroid/graphics/Path;IIII)V

    return-void
.end method

.method private bubbleLeft()V
    .locals 13

    .line 435
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v3, v2, 0x2

    add-int/2addr v1, v3

    int-to-float v1, v1

    int-to-float v3, v2

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    iget v5, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->w:I

    div-int/lit8 v6, v2, 0x2

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->h:I

    int-to-float v2, v2

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v7

    add-float/2addr v2, v4

    float-to-int v2, v2

    sub-int/2addr v6, v2

    int-to-float v4, v6

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mRadius:I

    int-to-float v6, v2

    int-to-float v7, v2

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v2, v3

    move v3, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 438
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->h:I

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    sub-int/2addr v0, v1

    int-to-double v2, v0

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v2, v3, v1}, Lpw/xiaohaozi/bubbleview/BubbleView;->computeMiddle(DI)F

    move-result v0

    .line 440
    iget-object v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v3, v2, 0x2

    iget v4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorWidth:I

    div-int/lit8 v5, v4, 0x2

    int-to-float v5, v5

    sub-float v5, v0, v5

    float-to-int v5, v5

    iget v6, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v6, v2

    div-int/lit8 v4, v4, 0x2

    int-to-float v2, v4

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v3, v5, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 442
    iget-object v7, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mDrawIndicator:Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;

    iget-object v8, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorPath:Landroid/graphics/Path;

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface/range {v7 .. v12}, Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;->drawLeft(Landroid/graphics/Path;IIII)V

    return-void
.end method

.method private bubbleRight()V
    .locals 13

    .line 465
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    int-to-float v3, v1

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    iget v5, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->w:I

    div-int/lit8 v6, v1, 0x2

    sub-int/2addr v5, v6

    iget v6, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->h:I

    int-to-float v1, v1

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v7

    add-float/2addr v1, v4

    float-to-int v1, v1

    sub-int/2addr v6, v1

    int-to-float v4, v6

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mRadius:I

    int-to-float v6, v1

    int-to-float v7, v1

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v1, v2

    move v2, v3

    move v3, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 468
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->h:I

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    sub-int/2addr v0, v1

    int-to-double v2, v0

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v2, v3, v1}, Lpw/xiaohaozi/bubbleview/BubbleView;->computeMiddle(DI)F

    move-result v0

    .line 470
    iget-object v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->w:I

    iget v3, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v4, v3, 0x2

    sub-int v4, v2, v4

    iget v5, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    sub-int/2addr v4, v5

    iget v5, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorWidth:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float v6, v0, v6

    float-to-int v6, v6

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    div-int/lit8 v5, v5, 0x2

    int-to-float v3, v5

    add-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v4, v6, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 472
    iget-object v7, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mDrawIndicator:Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;

    iget-object v8, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorPath:Landroid/graphics/Path;

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface/range {v7 .. v12}, Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;->drawRight(Landroid/graphics/Path;IIII)V

    return-void
.end method

.method private bubbleTop()V
    .locals 12

    .line 450
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    iget v3, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    int-to-float v4, v1

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v8

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v4, v9

    float-to-int v4, v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->w:I

    div-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->h:I

    int-to-float v1, v1

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v6

    add-float/2addr v1, v9

    float-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-float v5, v5

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mRadius:I

    int-to-float v6, v1

    int-to-float v7, v1

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v10

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 453
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->w:I

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    sub-int/2addr v0, v1

    int-to-double v2, v0

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v2, v3, v1}, Lpw/xiaohaozi/bubbleview/BubbleView;->computeMiddle(DI)F

    move-result v0

    .line 454
    iget-object v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorWidth:I

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    sub-float v3, v0, v3

    float-to-int v3, v3

    iget v4, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    int-to-float v5, v4

    mul-float/2addr v5, v8

    add-float/2addr v5, v9

    float-to-int v5, v5

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    int-to-float v4, v4

    mul-float/2addr v4, v8

    add-float/2addr v4, v9

    float-to-int v4, v4

    add-int/2addr v2, v4

    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 457
    iget-object v6, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mDrawIndicator:Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;

    iget-object v7, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorPath:Landroid/graphics/Path;

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface/range {v6 .. v11}, Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;->drawTop(Landroid/graphics/Path;IIII)V

    return-void
.end method

.method private computeMiddle(DI)F
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "length",
            "elevation"
        }
    .end annotation

    .line 364
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleIndicatorLocationType:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    .line 379
    invoke-direct {p0, p1, p2, v3, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->getMiddle(DFI)F

    move-result p1

    return p1

    .line 375
    :cond_0
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_e:I

    if-nez v0, :cond_1

    .line 376
    invoke-direct {p0, p1, p2, v4, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->getMiddle(DFI)F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 377
    invoke-direct {p0, p1, p2, v2, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->getMiddle(DFI)F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, v3, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->getMiddle(DFI)F

    move-result p1

    :goto_0
    return p1

    .line 368
    :cond_3
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_d:F

    cmpl-float v1, v0, v4

    if-nez v1, :cond_4

    .line 369
    invoke-direct {p0, p1, p2, v3, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->getMiddle(DFI)F

    move-result p1

    return p1

    :cond_4
    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    .line 371
    invoke-direct {p0, p1, p2, v4, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->getMiddle(DFI)F

    move-result p1

    iget p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_d:F

    add-float/2addr p1, p2

    return p1

    .line 373
    :cond_5
    invoke-direct {p0, p1, p2, v2, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->getMiddle(DFI)F

    move-result p1

    iget p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_d:F

    add-float/2addr p1, p2

    return p1

    .line 366
    :cond_6
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_f:F

    invoke-direct {p0, p1, p2, v0, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->getMiddle(DFI)F

    move-result p1

    return p1
.end method

.method private dp2px(F)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dipValue"
        }
    .end annotation

    .line 491
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private getMiddle(DFI)F
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "length",
            "ratio",
            "elevation"
        }
    .end annotation

    .line 391
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mRadius:I

    mul-int/lit8 v1, v0, 0x2

    int-to-double v1, v1

    sub-double/2addr p1, v1

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorWidth:I

    int-to-double v2, v1

    sub-double/2addr p1, v2

    float-to-double v2, p3

    mul-double/2addr p1, v2

    int-to-double v2, v0

    add-double/2addr p1, v2

    int-to-double p3, p4

    add-double/2addr p1, p3

    div-int/lit8 v1, v1, 0x2

    int-to-double p3, v1

    add-double/2addr p1, p3

    double-to-float p1, p1

    return p1
.end method

.method private getTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 104
    sget-object v0, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 105
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleColor:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleColor:I

    .line 106
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleIndicatorDirection:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    .line 121
    sget-object p2, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->LEFT:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    iput-object p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    goto :goto_0

    .line 118
    :cond_0
    sget-object p2, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->BOTTOM:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    iput-object p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    goto :goto_0

    .line 115
    :cond_1
    sget-object p2, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->RIGHT:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    iput-object p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    goto :goto_0

    .line 112
    :cond_2
    sget-object p2, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->TOP:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    iput-object p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    .line 124
    :goto_0
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleFillIndicator:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->isFillIndicator:Z

    .line 125
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleRadius:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mRadius:I

    .line 126
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleIndicatorHeight:I

    invoke-direct {p0, v1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    .line 127
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleIndicatorWidth:I

    invoke-direct {p0, v1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorWidth:I

    .line 128
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleElevation:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    .line 129
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleShadowColor:I

    const v2, -0x777778

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mShadowColor:I

    .line 132
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleIndicatorLocation:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleIndicatorLocationType:I

    const/4 v2, 0x4

    const/high16 v3, -0x40800000    # -1.0f

    if-eq p2, v2, :cond_5

    const/4 v1, 0x5

    if-eq p2, v1, :cond_4

    const/16 v1, 0x10

    if-eq p2, v1, :cond_3

    goto :goto_1

    .line 148
    :cond_3
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleIndicatorLocation:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_e:I

    goto :goto_1

    .line 144
    :cond_4
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleIndicatorLocation:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_d:F

    goto :goto_1

    .line 138
    :cond_5
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleIndicatorLocation:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_f:F

    cmpg-float v0, p2, v1

    if-gez v0, :cond_6

    .line 139
    iput v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_f:F

    goto :goto_1

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_7

    .line 140
    iput v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_f:F

    .line 159
    :cond_7
    :goto_1
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleMaxWidth:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMaxWhidt:I

    .line 160
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleMaxHeight:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMaxHeight:I

    .line 161
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleMinWidth:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinWhidt:I

    .line 162
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleMinHeight:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinHeight:I

    .line 165
    sget p2, Lpw/xiaohaozi/bubbleview/R$styleable;->BubbleView_bubbleStrokeWidth:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mStrokeWidth:I

    return-void
.end method

.method private layout_(IIII)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    const/4 p3, 0x0

    .line 324
    :goto_0
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getChildCount()I

    move-result p4

    if-ge p3, p4, :cond_0

    .line 325
    invoke-virtual {p0, p3}, Lpw/xiaohaozi/bubbleview/BubbleView;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 326
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 327
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 329
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, p2

    add-int/2addr v0, p1

    .line 330
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingLeft()I

    move-result v4

    add-int/2addr v0, v4

    add-int/2addr v1, p2

    .line 331
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingTop()I

    move-result v4

    add-int/2addr v1, v4

    .line 329
    invoke-virtual {p4, v2, v3, v0, v1}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setPath()V
    .locals 2

    .line 337
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 338
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 339
    sget-object v0, Lpw/xiaohaozi/bubbleview/BubbleView$1;->$SwitchMap$pw$xiaohaozi$bubbleview$BubbleView$IndicatorDirection:[I

    iget-object v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    invoke-virtual {v1}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 350
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->bubbleBottom()V

    goto :goto_0

    .line 341
    :cond_0
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->bubbleTop()V

    goto :goto_0

    .line 347
    :cond_1
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->bubbleRight()V

    goto :goto_0

    .line 344
    :cond_2
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->bubbleLeft()V

    .line 353
    :goto_0
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private toMode(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_0

    .line 270
    const-string p1, "\u672a\u77e5   "

    return-object p1

    .line 266
    :cond_0
    const-string p1, "EXACTLY   "

    return-object p1

    .line 264
    :cond_1
    const-string p1, "UNSPECIFIED   "

    return-object p1

    .line 268
    :cond_2
    const-string p1, "AT_MOST   "

    return-object p1
.end method


# virtual methods
.method public getBubbleColor()I
    .locals 1

    .line 761
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleColor:I

    return v0
.end method

.method public getBubbleElevation()I
    .locals 1

    .line 752
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    return v0
.end method

.method public getDrawIndicator()Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;",
            ">()TI;"
        }
    .end annotation

    .line 825
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mDrawIndicator:Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;

    return-object v0
.end method

.method public getIndicatorDirection()Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;
    .locals 1

    .line 806
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    return-object v0
.end method

.method public getIndicatorHeight()I
    .locals 1

    .line 770
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    return v0
.end method

.method public getIndicatorRect()Landroid/graphics/Rect;
    .locals 1

    .line 834
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getIndicatorWidth()I
    .locals 1

    .line 779
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorWidth:I

    return v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 842
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMaxHeight:I

    return v0
.end method

.method public getMaxWhidt()I
    .locals 1

    .line 838
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMaxWhidt:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 850
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinHeight:I

    return v0
.end method

.method public getMinWhidt()I
    .locals 1

    .line 846
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinWhidt:I

    return v0
.end method

.method public getRadius()I
    .locals 1

    .line 788
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mRadius:I

    return v0
.end method

.method public getShadowColor()I
    .locals 1

    .line 743
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mShadowColor:I

    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 797
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mStrokeWidth:I

    return v0
.end method

.method public isFillIndicator()Z
    .locals 1

    .line 815
    iget-boolean v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->isFillIndicator:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    iget v3, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mShadowColor:I

    const v4, 0xffffff

    and-int/2addr v3, v4

    const/high16 v4, -0x78000000

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 499
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorPath:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 500
    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mStrokeWidth:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorPath:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 501
    :cond_0
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 502
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changed",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 286
    iget-boolean p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->isFillIndicator:Z

    const p2, 0x3f4ccccd    # 0.8f

    const p3, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez p1, :cond_4

    .line 287
    sget-object p1, Lpw/xiaohaozi/bubbleview/BubbleView$1;->$SwitchMap$pw$xiaohaozi$bubbleview$BubbleView$IndicatorDirection:[I

    iget-object v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    invoke-virtual {v1}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v1, p1, 0x2

    int-to-float v2, p1

    mul-float/2addr v2, p3

    add-float/2addr v2, v0

    float-to-int p3, v2

    div-int/lit8 v2, p1, 0x2

    sub-int/2addr p4, v2

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    float-to-int p1, p1

    sub-int/2addr p5, p1

    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    sub-int/2addr p5, p1

    invoke-direct {p0, v1, p3, p4, p5}, Lpw/xiaohaozi/bubbleview/BubbleView;->layout_(IIII)V

    goto :goto_0

    .line 293
    :cond_1
    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v1, p1, 0x2

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    int-to-float v3, p1

    mul-float/2addr v3, p3

    add-float/2addr v3, v0

    float-to-int p3, v3

    add-int/2addr v2, p3

    div-int/lit8 p3, p1, 0x2

    sub-int/2addr p4, p3

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    float-to-int p1, p1

    sub-int/2addr p5, p1

    invoke-direct {p0, v1, v2, p4, p5}, Lpw/xiaohaozi/bubbleview/BubbleView;->layout_(IIII)V

    goto :goto_0

    .line 297
    :cond_2
    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v1, p1, 0x2

    int-to-float v2, p1

    mul-float/2addr v2, p3

    add-float/2addr v2, v0

    float-to-int p3, v2

    div-int/lit8 v2, p1, 0x2

    sub-int/2addr p4, v2

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    sub-int/2addr p4, v2

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    float-to-int p1, p1

    sub-int/2addr p5, p1

    invoke-direct {p0, v1, p3, p4, p5}, Lpw/xiaohaozi/bubbleview/BubbleView;->layout_(IIII)V

    goto :goto_0

    .line 289
    :cond_3
    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    iget v1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr p1, v2

    int-to-float v2, v1

    mul-float/2addr v2, p3

    add-float/2addr v2, v0

    float-to-int p3, v2

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr p4, v2

    int-to-float v1, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    float-to-int p2, v1

    sub-int/2addr p5, p2

    invoke-direct {p0, p1, p3, p4, p5}, Lpw/xiaohaozi/bubbleview/BubbleView;->layout_(IIII)V

    :goto_0
    return-void

    .line 310
    :cond_4
    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    div-int/lit8 v1, p1, 0x2

    int-to-float v2, p1

    mul-float/2addr v2, p3

    add-float/2addr v2, v0

    float-to-int p3, v2

    div-int/lit8 v2, p1, 0x2

    sub-int/2addr p4, v2

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    float-to-int p1, p1

    sub-int/2addr p5, p1

    invoke-direct {p0, v1, p3, p4, p5}, Lpw/xiaohaozi/bubbleview/BubbleView;->layout_(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 175
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 176
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 177
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 178
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 181
    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMaxWhidt:I

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-lez v2, :cond_3

    .line 182
    iget v5, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinWhidt:I

    if-lt v2, v5, :cond_2

    if-nez v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    .line 187
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    :goto_0
    move v0, v4

    goto :goto_1

    .line 183
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "W(\uffe3_\uffe3)W   \u6700\u5927\u5bbd\u5ea6\u4e0d\u80fd\u6bd4\u6700\u5c0f\u5bbd\u5ea6\u5c0f"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 190
    :cond_3
    :goto_1
    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMaxHeight:I

    if-lez v2, :cond_7

    .line 191
    iget v5, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinHeight:I

    if-lt v2, v5, :cond_6

    if-nez v1, :cond_4

    move p2, v2

    goto :goto_2

    :cond_4
    if-ne v1, v3, :cond_5

    .line 196
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_5
    :goto_2
    move v1, v4

    goto :goto_3

    .line 192
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "W(\uffe3_\uffe3)W   \u6700\u5927\u9ad8\u5ea6\u4e0d\u80fd\u6bd4\u6700\u5c0f\u9ad8\u5ea6\u5c0f"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 201
    :cond_7
    :goto_3
    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    sub-int v5, p1, v2

    sub-int v2, p2, v2

    .line 204
    iget-boolean v6, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->isFillIndicator:Z

    if-nez v6, :cond_a

    .line 205
    sget-object v6, Lpw/xiaohaozi/bubbleview/BubbleView$1;->$SwitchMap$pw$xiaohaozi$bubbleview$BubbleView$IndicatorDirection:[I

    iget-object v7, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    invoke-virtual {v7}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    const/4 v7, 0x3

    if-eq v6, v7, :cond_8

    const/4 v7, 0x4

    if-eq v6, v7, :cond_8

    goto :goto_4

    .line 212
    :cond_8
    iget v6, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    sub-int/2addr v2, v6

    goto :goto_4

    .line 208
    :cond_9
    iget v6, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    sub-int/2addr v5, v6

    .line 219
    :cond_a
    :goto_4
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 220
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 221
    invoke-virtual {p0, v5, v2}, Lpw/xiaohaozi/bubbleview/BubbleView;->measureChildren(II)V

    const/4 v2, 0x0

    if-eq v0, v4, :cond_e

    move p1, v2

    move v5, p1

    .line 224
    :goto_5
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getChildCount()I

    move-result v6

    if-ge p1, v6, :cond_b

    .line 225
    invoke-virtual {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 226
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 228
    :cond_b
    iget-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    sget-object v6, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->LEFT:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    if-eq p1, v6, :cond_c

    iget-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    sget-object v6, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->RIGHT:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    if-ne p1, v6, :cond_d

    :cond_c
    iget-boolean p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->isFillIndicator:Z

    if-nez p1, :cond_d

    .line 229
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingLeft()I

    move-result p1

    add-int/2addr v5, p1

    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingRight()I

    move-result p1

    add-int/2addr v5, p1

    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    add-int/2addr v5, p1

    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    goto :goto_6

    .line 230
    :cond_d
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingLeft()I

    move-result p1

    add-int/2addr v5, p1

    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingRight()I

    move-result p1

    add-int/2addr v5, p1

    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    :goto_6
    add-int/2addr v5, p1

    .line 231
    iget p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinWhidt:I

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-nez v0, :cond_e

    move v0, v3

    :cond_e
    if-eq v1, v4, :cond_12

    move p2, v2

    .line 236
    :goto_7
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_f

    .line 237
    invoke-virtual {p0, v2}, Lpw/xiaohaozi/bubbleview/BubbleView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 238
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 240
    :cond_f
    iget-object v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    sget-object v4, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->TOP:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    if-eq v2, v4, :cond_10

    iget-object v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    sget-object v4, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;->BOTTOM:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    if-ne v2, v4, :cond_11

    :cond_10
    iget-boolean v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->isFillIndicator:Z

    if-nez v2, :cond_11

    .line 241
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingTop()I

    move-result v2

    add-int/2addr p2, v2

    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingBottom()I

    move-result v2

    add-int/2addr p2, v2

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    add-int/2addr p2, v2

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    goto :goto_8

    .line 242
    :cond_11
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingTop()I

    move-result v2

    add-int/2addr p2, v2

    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->getPaddingBottom()I

    move-result v2

    add-int/2addr p2, v2

    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    :goto_8
    add-int/2addr p2, v2

    .line 243
    iget v2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinHeight:I

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    move v3, v1

    .line 246
    :goto_9
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 247
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 249
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldw",
            "oldh"
        }
    .end annotation

    .line 277
    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->w:I

    .line 278
    iput p2, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->h:I

    .line 279
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 280
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    return-void
.end method

.method public setBubbleColor(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bubbleColor"
        }
    .end annotation

    .line 513
    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleColor:I

    .line 514
    iget-object v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 515
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->invalidate()V

    return-object p0
.end method

.method public setDrawIndicator(Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawIndicator"
        }
    .end annotation

    .line 673
    iput-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mDrawIndicator:Lpw/xiaohaozi/bubbleview/BubbleView$DrawIndicator;

    .line 674
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 675
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setElevation(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elevation"
        }
    .end annotation

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    int-to-float p1, p1

    .line 528
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mElevation:I

    const/4 v1, 0x0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    .line 530
    invoke-virtual {p0, p1, v1}, Lpw/xiaohaozi/bubbleview/BubbleView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    .line 531
    :cond_1
    invoke-virtual {p0, v0, v1}, Lpw/xiaohaozi/bubbleview/BubbleView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 532
    :goto_0
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 533
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setFillIndicator(Z)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fillIndicator"
        }
    .end annotation

    .line 612
    iput-boolean p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->isFillIndicator:Z

    .line 613
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 614
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setIndicatorDirection(Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorDirection"
        }
    .end annotation

    .line 599
    iput-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorDirection:Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorDirection;

    .line 600
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 601
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setIndicatorHeight(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorHeight"
        }
    .end annotation

    int-to-float p1, p1

    .line 558
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorHeight:I

    .line 559
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 560
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->invalidate()V

    return-object p0
.end method

.method public setIndicatorLocation(F)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x4

    .line 643
    iput v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleIndicatorLocationType:I

    .line 644
    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_f:F

    .line 645
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 646
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->invalidate()V

    return-object p0
.end method

.method public setIndicatorLocation(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    const/4 v0, 0x5

    .line 659
    iput v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleIndicatorLocationType:I

    int-to-float p1, p1

    .line 660
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_d:F

    .line 661
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 662
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setIndicatorLocation(Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    const/16 v0, 0x10

    .line 626
    iput v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mBubbleIndicatorLocationType:I

    .line 627
    invoke-virtual {p1}, Lpw/xiaohaozi/bubbleview/BubbleView$IndicatorLocation;->getIndex()I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->location_e:I

    .line 628
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 629
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setIndicatorWidth(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indicatorWidth"
        }
    .end annotation

    int-to-float p1, p1

    .line 572
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mIndicatorWidth:I

    .line 573
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 574
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->invalidate()V

    return-object p0
.end method

.method public setMaxHeight(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxHeight"
        }
    .end annotation

    int-to-float p1, p1

    .line 694
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMaxHeight:I

    .line 695
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setMaxWhidt(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxWhidt"
        }
    .end annotation

    int-to-float p1, p1

    .line 684
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMaxWhidt:I

    .line 685
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setMinHeight(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minHeight"
        }
    .end annotation

    int-to-float p1, p1

    .line 714
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinHeight:I

    .line 715
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setMinWhidt(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "minWhidt"
        }
    .end annotation

    int-to-float p1, p1

    .line 704
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mMinWhidt:I

    .line 705
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setRadius(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "radius"
        }
    .end annotation

    int-to-float p1, p1

    .line 586
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mRadius:I

    .line 587
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 588
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method

.method public setShadowColor(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shadowColor"
        }
    .end annotation

    .line 544
    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mShadowColor:I

    .line 545
    invoke-direct {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->setPath()V

    .line 547
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->invalidate()V

    return-object p0
.end method

.method public setStrokeWidth(I)Lpw/xiaohaozi/bubbleview/BubbleView;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strokeWidth"
        }
    .end annotation

    int-to-float p1, p1

    .line 726
    invoke-direct {p0, p1}, Lpw/xiaohaozi/bubbleview/BubbleView;->dp2px(F)I

    move-result p1

    iput p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mStrokeWidth:I

    if-lez p1, :cond_0

    .line 728
    iget-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 729
    iget-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mStrokeWidth:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 731
    :cond_0
    iget-object p1, p0, Lpw/xiaohaozi/bubbleview/BubbleView;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 733
    :goto_0
    invoke-virtual {p0}, Lpw/xiaohaozi/bubbleview/BubbleView;->requestLayout()V

    return-object p0
.end method
