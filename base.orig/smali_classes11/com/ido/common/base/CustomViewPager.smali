.class public Lcom/ido/common/base/CustomViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "CustomViewPager.java"


# instance fields
.field private isCanScroll:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/ido/common/base/CustomViewPager;->isCanScroll:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/ido/common/base/CustomViewPager;->isCanScroll:Z

    return-void
.end method

.method private hasNoPages()Z
    .locals 1

    .line 39
    invoke-virtual {p0}, Lcom/ido/common/base/CustomViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/ido/common/base/CustomViewPager;->isCanScroll:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/common/base/CustomViewPager;->hasNoPages()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/ido/common/base/CustomViewPager;->isCanScroll:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/common/base/CustomViewPager;->hasNoPages()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public performClick()Z
    .locals 1

    .line 61
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->performClick()Z

    move-result v0

    return v0
.end method

.method public setScanScroll(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/ido/common/base/CustomViewPager;->isCanScroll:Z

    return-void
.end method
