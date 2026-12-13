.class public Lcom/ido/life/customview/viewgroup/SlideToggleView;
.super Landroid/widget/FrameLayout;
.source "SlideToggleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;
    }
.end annotation


# instance fields
.field private mBlockBottomMargin:I

.field private mBlockLeftMargin:I

.field private mBlockRightMargin:I

.field private mBlockTopMargin:I

.field private mBlockView:Landroid/widget/ImageView;

.field private mDragCallback:Landroidx/customview/widget/ViewDragHelper$Callback;

.field private mRemainDistance:I

.field private mShimmerTextView:Lcom/ido/life/customview/shimmer/ShimmerTextView;

.field private mSlideToggleListener:Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;

.field private mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;


# direct methods
.method static bridge synthetic -$$Nest$fgetmBlockLeftMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockLeftMargin:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmBlockRightMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockRightMargin:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmBlockTopMargin(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockTopMargin:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmBlockView(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRemainDistance(Lcom/ido/life/customview/viewgroup/SlideToggleView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mRemainDistance:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSlideToggleListener(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mSlideToggleListener:Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmViewDragHelper(Lcom/ido/life/customview/viewgroup/SlideToggleView;)Landroidx/customview/widget/ViewDragHelper;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 127
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 136
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57
    new-instance v0, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/SlideToggleView$1;-><init>(Lcom/ido/life/customview/viewgroup/SlideToggleView;)V

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mDragCallback:Landroidx/customview/widget/ViewDragHelper$Callback;

    .line 137
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 138
    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mDragCallback:Landroidx/customview/widget/ViewDragHelper$Callback;

    invoke-static {p0, p1, p2}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 142
    sget-object v0, Lcom/ido/life/R$styleable;->SlideToggleView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x6

    .line 144
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x7

    const/4 v2, -0x1

    .line 145
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/high16 v3, 0x41600000    # 14.0f

    .line 147
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/16 v4, 0x8

    .line 146
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v4, 0x5

    .line 148
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x4

    .line 149
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockLeftMargin:I

    const/4 v5, 0x2

    .line 151
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockRightMargin:I

    const/4 v5, 0x3

    .line 153
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockTopMargin:I

    .line 155
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockBottomMargin:I

    const/16 v5, 0xa

    .line 157
    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mRemainDistance:I

    .line 159
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 161
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {p2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    .line 164
    iput v6, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 165
    new-instance v6, Lcom/ido/life/customview/shimmer/ShimmerTextView;

    invoke-direct {v6, p1}, Lcom/ido/life/customview/shimmer/ShimmerTextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mShimmerTextView:Lcom/ido/life/customview/shimmer/ShimmerTextView;

    .line 166
    invoke-virtual {v6, p3}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mShimmerTextView:Lcom/ido/life/customview/shimmer/ShimmerTextView;

    invoke-virtual {p3, v0}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setTextColor(I)V

    .line 168
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mShimmerTextView:Lcom/ido/life/customview/shimmer/ShimmerTextView;

    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p3, v0, v1, v1, v1}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setPadding(IIII)V

    .line 169
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mShimmerTextView:Lcom/ido/life/customview/shimmer/ShimmerTextView;

    int-to-float v0, v3

    invoke-virtual {p3, v1, v0}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setTextSize(IF)V

    .line 170
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mShimmerTextView:Lcom/ido/life/customview/shimmer/ShimmerTextView;

    invoke-virtual {p0, p3, p2}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    .line 174
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 175
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 176
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 178
    iget p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockLeftMargin:I

    iget p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockTopMargin:I

    iget v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockRightMargin:I

    iget v1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockBottomMargin:I

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 180
    iget-object p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public closeToggle()V
    .locals 4

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockLeftMargin:I

    add-int/2addr v0, v1

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockTopMargin:I

    add-int/2addr v1, v2

    .line 293
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object v3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    invoke-virtual {v2, v3, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->invalidate()V

    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->invalidate()V

    goto :goto_0

    .line 263
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public openToggle()V
    .locals 4

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockRightMargin:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    .line 281
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockTopMargin:I

    add-int/2addr v1, v2

    .line 283
    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object v3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    invoke-virtual {v2, v3, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SlideToggleView;->invalidate()V

    return-void
.end method

.method public setBlockDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBlockMargin(IIII)V
    .locals 1

    .line 228
    iput p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockLeftMargin:I

    .line 229
    iput p3, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockRightMargin:I

    .line 230
    iput p2, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockTopMargin:I

    .line 231
    iput p4, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockBottomMargin:I

    .line 233
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 235
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mBlockView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setRemainDistance(I)V
    .locals 0

    .line 244
    iput p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mRemainDistance:I

    return-void
.end method

.method public setSlideToggleListener(Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mSlideToggleListener:Lcom/ido/life/customview/viewgroup/SlideToggleView$SlideToggleListener;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mShimmerTextView:Lcom/ido/life/customview/shimmer/ShimmerTextView;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mShimmerTextView:Lcom/ido/life/customview/shimmer/ShimmerTextView;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setTextColor(I)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SlideToggleView;->mShimmerTextView:Lcom/ido/life/customview/shimmer/ShimmerTextView;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/shimmer/ShimmerTextView;->setTextSize(F)V

    return-void
.end method
