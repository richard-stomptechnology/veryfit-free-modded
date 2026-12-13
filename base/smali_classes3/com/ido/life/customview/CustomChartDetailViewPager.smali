.class public Lcom/ido/life/customview/CustomChartDetailViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "CustomChartDetailViewPager.java"


# instance fields
.field private mScrollAble:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomChartDetailViewPager;->mScrollAble:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomChartDetailViewPager;->mScrollAble:Z

    return-void
.end method


# virtual methods
.method public isScrollAble()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/ido/life/customview/CustomChartDetailViewPager;->mScrollAble:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/ido/life/customview/CustomChartDetailViewPager;->mScrollAble:Z

    if-eqz v0, :cond_0

    .line 44
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/ido/life/customview/CustomChartDetailViewPager;->mScrollAble:Z

    if-eqz v0, :cond_0

    .line 32
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setScrollAble(Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomChartDetailViewPager;->mScrollAble:Z

    return-void
.end method
