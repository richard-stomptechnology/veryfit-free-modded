.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SleepMusicMyFragment.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPresenter;",
        ">;",
        "Lcom/ido/life/base/IBaseView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0008\u0010\u0019\u001a\u00020\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mTitles",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mPagerAdapter",
        "Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initView",
        "",
        "initData",
        "initTabs",
        "initMagicIndicator",
        "centerNavigatorTitles",
        "navigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;


# instance fields
.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private final mTitles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$kxW_j9ElCdXPyshd70GUhx7iQl8(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mFragments:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mTitles:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;)Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final centerNavigatorTitles(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;)V
    .locals 6

    .line 121
    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getTitleContainer()Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 123
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 124
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 125
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method private final getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    return-object v0
.end method

.method private final initMagicIndicator()V
    .locals 3

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 79
    :cond_1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 82
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$initMagicIndicator$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 112
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->centerNavigatorTitles(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    :cond_4
    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final initTabs()V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mTitles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mTitles:Ljava/util/ArrayList;

    const v1, 0x7f1309a4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mTitles:Ljava/util/ArrayList;

    const v1, 0x7f130ac2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$Companion;->newInstance()Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment$Companion;->newInstance()Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyPurchaseFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;
    .locals 2

    .line 39
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method public static final newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04f1

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->initTabs()V

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->initMagicIndicator()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/FragmentSleepMusicMyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
