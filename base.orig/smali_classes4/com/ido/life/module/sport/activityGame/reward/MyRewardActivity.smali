.class public final Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MyRewardActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;",
        "Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0008\u0010\u0019\u001a\u00020\u0017H\u0002J\u0018\u0010\u001a\u001a\u00020\u00172\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0008H\u0016J\u0008\u0010\u001d\u001a\u00020\u0017H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;",
        "Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;",
        "Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;",
        "<init>",
        "()V",
        "mTitles",
        "",
        "",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mCommonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "initIndicator",
        "onMyRewardListSuccess",
        "list",
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
        "onMyGameListFail",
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
.field public static final Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$Companion;


# instance fields
.field private mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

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

.field private final mTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$H-x1FovmOYyEIlAAa28DxJLpE_k(Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x3

    .line 41
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f13175b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f131c52

    .line 42
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f131c3a

    .line 43
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mTitles:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mFragments:Ljava/util/List;

    .line 55
    new-instance v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;)Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mTitles:Ljava/util/List;

    return-object p0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final initIndicator()V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;

    const-string v2, "ALL"

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;

    const-string v2, "OBTAIN"

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;

    const-string v2, "INVALID"

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 81
    :cond_0
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 82
    new-instance v1, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$initIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$initIndicator$1;-><init>(Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityMyRewardGameListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    :cond_3
    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 56
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->Companion:Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d010d

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 72
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->initIndicator()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131bbb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onMyGameListFail()V
    .locals 0

    return-void
.end method

.method public onMyRewardListSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
