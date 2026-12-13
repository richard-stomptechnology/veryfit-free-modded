.class public Lcom/ido/life/customview/shimmer/ShimmerTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "ShimmerTextView.java"


# instance fields
.field private final mContentPaint:Landroid/graphics/Paint;

.field private final mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mContentPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-direct {v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mContentPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-direct {v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mContentPaint:Landroid/graphics/Paint;

    .line 26
    new-instance p3, Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-direct {p3}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setWillNotDraw(Z)V

    .line 47
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-virtual {v1, p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-nez p2, :cond_0

    .line 50
    new-instance p1, Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;

    invoke-direct {p1}, Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;->build()Lcom/ido/life/customview/shimmer/Shimmer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setShimmer(Lcom/ido/life/customview/shimmer/Shimmer;)Lcom/ido/life/customview/shimmer/ShimmerTextView;

    return-void

    .line 54
    :cond_0
    sget-object v1, Lcom/ido/life/R$styleable;->ShimmerTextView:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    .line 57
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 59
    new-instance p2, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;

    invoke-direct {p2}, Lcom/ido/life/customview/shimmer/Shimmer$ColorHighlightBuilder;-><init>()V

    goto :goto_0

    .line 60
    :cond_1
    new-instance p2, Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;

    invoke-direct {p2}, Lcom/ido/life/customview/shimmer/Shimmer$AlphaHighlightBuilder;-><init>()V

    .line 61
    :goto_0
    invoke-virtual {p2, p1}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->consumeAttributes(Landroid/content/res/TypedArray;)Lcom/ido/life/customview/shimmer/Shimmer$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/shimmer/Shimmer$Builder;->build()Lcom/ido/life/customview/shimmer/Shimmer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setShimmer(Lcom/ido/life/customview/shimmer/Shimmer;)Lcom/ido/life/customview/shimmer/ShimmerTextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    throw p2
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 115
    invoke-super {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public isShimmerStarted()Z
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-virtual {v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->isShimmerStarted()Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 103
    invoke-super {p0}, Lcom/ido/common/view/IdoCompatTextView;->onAttachedToWindow()V

    .line 104
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-virtual {v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->maybeStartShimmer()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 109
    invoke-super {p0}, Lcom/ido/common/view/IdoCompatTextView;->onDetachedFromWindow()V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->stopShimmer()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 95
    invoke-super/range {p0 .. p5}, Lcom/ido/common/view/IdoCompatTextView;->onLayout(ZIIII)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->getWidth()I

    move-result p1

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->getHeight()I

    move-result p2

    .line 98
    iget-object p3, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->setBounds(IIII)V

    return-void
.end method

.method public setShimmer(Lcom/ido/life/customview/shimmer/Shimmer;)Lcom/ido/life/customview/shimmer/ShimmerTextView;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->setShimmer(Lcom/ido/life/customview/shimmer/Shimmer;)V

    if-eqz p1, :cond_0

    .line 69
    iget-boolean p1, p1, Lcom/ido/life/customview/shimmer/Shimmer;->clipToChildren:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 70
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mContentPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    return-object p0
.end method

.method public startShimmer()V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-virtual {v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->startShimmer()V

    return-void
.end method

.method public stopShimmer()V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    invoke-virtual {v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->stopShimmer()V

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 121
    invoke-super {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerTextView;->mShimmerDrawable:Lcom/ido/life/customview/shimmer/ShimmerDrawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
