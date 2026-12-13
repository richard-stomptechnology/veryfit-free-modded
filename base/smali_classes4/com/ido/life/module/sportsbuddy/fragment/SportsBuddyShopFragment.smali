.class public final Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SportsBuddyShopFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopFView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopFPresenter;",
        ">;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopFView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0018\u001a\u00020\u0008H\u0014J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u001aH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopFPresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopFView;",
        "<init>",
        "()V",
        "mSportPartnerId",
        "",
        "mDefaultIndex",
        "mTitles",
        "",
        "Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;",
        "getMTitles",
        "()Ljava/util/List;",
        "mTitles$delegate",
        "Lkotlin/Lazy;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "getLayoutResId",
        "initData",
        "",
        "initFragment",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;

.field public static final KEY_SPORT_PARTNER_ID:Ljava/lang/String; = "sportPartnerId"

.field public static final VALUE_ACTION:I = 0x3

.field public static final VALUE_ALL:I = 0x0

.field public static final VALUE_DRESS:I = 0x2

.field public static final VALUE_SCENE:I = 0x1


# instance fields
.field private mDefaultIndex:I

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

.field private mSportPartnerId:I

.field private final mTitles$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$fN3tNYQ9g4b9bvUjiXyEcCkoypY()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mTitles_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$yZnSx8T8IJEnuDDXFhi4es1bpb0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->Companion:Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 45
    new-instance v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mTitles$delegate:Lkotlin/Lazy;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mFragments:Ljava/util/List;

    .line 60
    new-instance v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;)Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;)Ljava/util/List;
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getMTitles()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final getMTitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mTitles$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final initFragment()V
    .locals 5

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getMTitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;

    .line 82
    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->Companion:Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;->getType()I

    move-result v1

    iget v4, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mSportPartnerId:I

    invoke-virtual {v3, v1, v4}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;->newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 85
    :cond_1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance v1, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$initFragment$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$initFragment$1;-><init>(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 119
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    :cond_4
    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 61
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mTitles_delegate$lambda$0()Ljava/util/List;
    .locals 5

    const/4 v0, 0x4

    .line 46
    new-array v0, v0, [Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;

    const v2, 0x7f13175b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;-><init>(Ljava/lang/String;I)V

    aput-object v1, v0, v4

    .line 47
    new-instance v1, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;

    const v2, 0x7f131c65

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;-><init>(Ljava/lang/String;I)V

    aput-object v1, v0, v4

    .line 48
    new-instance v1, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;

    const v2, 0x7f131c61

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;-><init>(Ljava/lang/String;I)V

    aput-object v1, v0, v4

    .line 49
    new-instance v1, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;

    const v2, 0x7f131c62

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sportsbuddy/bean/ShopTypeBean;-><init>(Ljava/lang/String;I)V

    aput-object v1, v0, v3

    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->Companion:Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;->newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04fc

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 69
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "sportPartnerId"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mSportPartnerId:I

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "defaultTypeIndex"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mDefaultIndex:I

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->initFragment()V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopLayoutBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->mDefaultIndex:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_2
    return-void
.end method
