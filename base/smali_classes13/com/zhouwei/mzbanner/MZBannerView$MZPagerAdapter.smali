.class public Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "MZBannerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhouwei/mzbanner/MZBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MZPagerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/viewpager/widget/PagerAdapter;"
    }
.end annotation


# instance fields
.field private canLoop:Z

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mLooperCountFactor:I

.field private mMZHolderCreator:Lcom/zhouwei/mzbanner/holder/MZHolderCreator;

.field private mPageClickListener:Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/zhouwei/mzbanner/holder/MZHolderCreator;",
            "Z)V"
        }
    .end annotation

    .line 530
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/16 v0, 0x1f4

    .line 528
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mLooperCountFactor:I

    .line 531
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

    if-nez v0, :cond_0

    .line 532
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

    .line 535
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 536
    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 539
    :cond_1
    iput-object p2, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mMZHolderCreator:Lcom/zhouwei/mzbanner/holder/MZHolderCreator;

    .line 540
    iput-boolean p3, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->canLoop:Z

    return-void
.end method

.method static synthetic access$1000(Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;)Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;
    .locals 0

    .line 522
    iget-object p0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mPageClickListener:Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;

    return-object p0
.end method

.method private getRealCount()I
    .locals 1

    .line 631
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method private getStartSelectItem()I
    .locals 2

    .line 561
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 566
    :cond_0
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    div-int/lit8 v0, v0, 0x2

    .line 567
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v1

    rem-int v1, v0, v1

    if-nez v1, :cond_1

    return v0

    .line 571
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v1

    rem-int v1, v0, v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 642
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    rem-int/2addr p1, v0

    .line 645
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mMZHolderCreator:Lcom/zhouwei/mzbanner/holder/MZHolderCreator;

    invoke-interface {v0}, Lcom/zhouwei/mzbanner/holder/MZHolderCreator;->createViewHolder()Lcom/zhouwei/mzbanner/holder/MZViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 651
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zhouwei/mzbanner/holder/MZViewHolder;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    .line 653
    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 654
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p2, p1, v2}, Lcom/zhouwei/mzbanner/holder/MZViewHolder;->onBind(Landroid/content/Context;ILjava/lang/Object;)V

    .line 658
    :cond_0
    new-instance p2, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter$1;

    invoke-direct {p2, p0, p1}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter$1;-><init>(Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1

    .line 648
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "can not return a null holder"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private setCurrentItem(I)V
    .locals 2

    .line 620
    :try_start_0
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 622
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 602
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .locals 1

    .line 608
    iget-boolean p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->canLoop:Z

    if-eqz p1, :cond_0

    .line 609
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    .line 610
    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 612
    invoke-direct {p0, p1}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 585
    iget-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->canLoop:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 595
    invoke-direct {p0, p2, p1}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 596
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 578
    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

    return-void
.end method

.method public setPageClickListener(Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;)V
    .locals 0

    .line 544
    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mPageClickListener:Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;

    return-void
.end method

.method public setUpViewViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 552
    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 553
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 554
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 555
    iget-boolean p1, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->canLoop:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->getStartSelectItem()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 557
    :goto_0
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
