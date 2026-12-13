.class public Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "MZBannerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;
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

.field private mMZHolderCreator:Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;

.field private mPageClickListener:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmPageClickListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;)Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mPageClickListener:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;

    return-object p0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;",
            "Z)V"
        }
    .end annotation

    .line 564
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/16 v0, 0x1f4

    .line 562
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mLooperCountFactor:I

    .line 565
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

    .line 566
    iput-object p2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mMZHolderCreator:Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;

    .line 567
    iput-boolean p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->canLoop:Z

    return-void
.end method

.method private getRealCount()I
    .locals 1

    .line 662
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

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

    .line 588
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 593
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    div-int/lit8 v0, v0, 0x2

    .line 594
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v1

    rem-int v1, v0, v1

    if-nez v1, :cond_1

    return v0

    .line 598
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v1

    rem-int v1, v0, v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 678
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    rem-int v0, p1, v0

    .line 681
    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mMZHolderCreator:Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;

    invoke-interface {v1, p1}, Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;->createViewHolder(I)Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;

    move-result-object p1

    if-nez p1, :cond_0

    .line 684
    new-instance p1, Landroid/widget/Space;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 686
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 693
    new-instance p2, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter$1;

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter$1;-><init>(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private setCurrentItem(I)V
    .locals 2

    .line 651
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 653
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 633
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .locals 1

    .line 639
    iget-boolean p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->canLoop:Z

    if-eqz p1, :cond_0

    .line 640
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    .line 641
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 643
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 616
    iget-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->canLoop:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getRealCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public getMZHolderCreator()Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;
    .locals 1

    .line 605
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mMZHolderCreator:Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;

    return-object v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 626
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 627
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

    .line 609
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mDatas:Ljava/util/List;

    return-void
.end method

.method public setPageClickListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;)V
    .locals 0

    .line 571
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mPageClickListener:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;

    return-void
.end method

.method public setUpViewViewPager(Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;)V
    .locals 1

    .line 579
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 580
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 581
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 582
    iget-boolean p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->canLoop:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getStartSelectItem()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 584
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
