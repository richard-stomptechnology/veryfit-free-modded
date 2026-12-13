.class public Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;
.super Landroid/widget/FrameLayout;
.source "WrapContentHeightViewPager2.java"


# instance fields
.field private viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 24
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 5

    const/4 p2, 0x0

    move v0, p2

    move v1, v0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 34
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 35
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_0

    if-le v3, v1, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 46
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 47
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public updateViewPagerHeight()V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->requestLayout()V

    return-void
.end method
