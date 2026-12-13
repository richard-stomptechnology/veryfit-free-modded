.class public Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;
.super Landroid/widget/FrameLayout;
.source "WrapDeviceContentHeightViewPager2.java"


# instance fields
.field private mCoverModeTransformer2:Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;

.field private peekWidth:I

.field private viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->init(Landroid/content/Context;)V

    return-void
.end method

.method private getCurrentPage()Landroid/view/View;
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 89
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 34
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->peekWidth:I

    .line 40
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1, v2, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setPadding(IIII)V

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setClipToPadding(Z)V

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setClipChildren(Z)V

    .line 49
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance p1, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p1, v0}, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->mCoverModeTransformer2:Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer2;

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-void
.end method


# virtual methods
.method public getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 69
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070583

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->getCurrentPage()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sub-int p2, p1, v0

    const/4 v0, 0x0

    .line 76
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 78
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 80
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public updateViewPagerHeight()V
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/view/WrapDeviceContentHeightViewPager2;->requestLayout()V

    return-void
.end method
