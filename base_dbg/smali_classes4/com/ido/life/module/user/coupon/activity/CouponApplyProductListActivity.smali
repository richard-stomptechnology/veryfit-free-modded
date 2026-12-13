.class public final Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "CouponApplyProductListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/coupon/view/ICouponApplyProductListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;,
        Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;",
        "Lcom/ido/life/module/user/coupon/presenter/CouponApplyProductListPresenter;",
        ">;",
        "Lcom/ido/life/module/user/coupon/view/ICouponApplyProductListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u000bH\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0014J\u0008\u0010\u0018\u001a\u00020\u0016H\u0002J\u0016\u0010\u0019\u001a\u00020\u00162\u000c\u0010\u001a\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0016H\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;",
        "Lcom/ido/life/module/user/coupon/presenter/CouponApplyProductListPresenter;",
        "Lcom/ido/life/module/user/coupon/view/ICouponApplyProductListView;",
        "<init>",
        "()V",
        "mTitles",
        "",
        "",
        "mCouponId",
        "",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initIndicator",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;

.field public static final KEY_COMPONENT_ID:Ljava/lang/String; = "componentId"

.field public static final KEY_TITLES:Ljava/lang/String; = "titles"

.field public static final TYPE_COUPON:I = 0x64


# instance fields
.field private mCouponId:I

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

.field private mTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$qWKi9Jf7i0ncl7G-FxJp5MsxHcg(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mTitles:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    .line 61
    new-instance v0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)Ljava/util/List;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mTitles:Ljava/util/List;

    return-object p0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final initIndicator()V
    .locals 10

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mTitles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x64

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "APPLET"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->Companion:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;

    iget v5, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mCouponId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v2}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;->newInstance(ILjava/lang/Integer;Z)Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 92
    :sswitch_1
    const-string v3, "SPORT_PARTNER_ACTION"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :sswitch_2
    const-string v3, "AI_HEALTH"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 128
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    iget v6, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mCouponId:I

    invoke-virtual {v3, v4, v5, v6}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$Companion;->newInstance(JI)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 92
    :sswitch_3
    const-string v3, "SPORT_PARTNER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :sswitch_4
    const-string v3, "THEME"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 105
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->Companion:Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;

    iget v5, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mCouponId:I

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;->newInstance(II)Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 92
    :sswitch_5
    const-string v3, "MUSIC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    .line 120
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;

    iget v5, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mCouponId:I

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 92
    :sswitch_6
    const-string v3, "BREATHE_TRAIN"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    .line 115
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;->Companion:Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$Companion;

    iget v5, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mCouponId:I

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingListFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 92
    :sswitch_7
    const-string v3, "OTA_FACE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    .line 100
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

    iget v5, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mCouponId:I

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;->newInstance(II)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 92
    :sswitch_8
    const-string v3, "WALL_PAPER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    .line 125
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;

    iget v4, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mCouponId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/16 v4, 0x64

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;->newInstance$default(Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 92
    :sswitch_9
    const-string v3, "SPORT_PARTNER_SCENE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "SPORT_PARTNER_DRESS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    .line 110
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->Companion:Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;

    iget v5, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mCouponId:I

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;->newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 132
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 133
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 134
    new-instance v1, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$initIndicator$1;-><init>(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCouponApplyProductListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x570821eb -> :sswitch_a
        -0x563b9396 -> :sswitch_9
        -0x23d4f949 -> :sswitch_8
        -0x21b12e40 -> :sswitch_7
        -0x1c4e12f2 -> :sswitch_6
        0x464f605 -> :sswitch_5
        0x4c17da9 -> :sswitch_4
        0x1ca4aabd -> :sswitch_3
        0x64cdee53 -> :sswitch_2
        0x7018a5f8 -> :sswitch_1
        0x7377dc5a -> :sswitch_0
    .end sparse-switch
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 62
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d006b

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 172
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 173
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->finish()V

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "titles"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mTitles:Ljava/util/List;

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "componentId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mCouponId:I

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->initIndicator()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130555

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 199
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->uploadUserActionData()V

    .line 200
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method
