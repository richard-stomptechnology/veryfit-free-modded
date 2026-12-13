.class public final Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DeviceWallpaperMarketActivity.kt"

# interfaces
.implements Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;",
        ">;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 02\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0016\u001a\u00020\u000fH\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\tH\u0002J\u0008\u0010\u001c\u001a\u00020\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020\u0018H\u0002J\u0010\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#H\u0016J\"\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u000f2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0014J\u0018\u0010)\u001a\u00020\u00182\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u000cH\u0016J\u0018\u0010,\u001a\u00020\u00182\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u000cH\u0016J\u0010\u0010.\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020/H\u0016R\u001e\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;",
        "<init>",
        "()V",
        "mTitles",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mViewType",
        "",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initListening",
        "",
        "initData",
        "querySerCustomDialog",
        "sceneType",
        "initFragment",
        "onThemeChange",
        "isChange",
        "",
        "initMagicIndicator",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onWallpaperList",
        "list",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
        "onBannerList",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
        "onQuickEntrance",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;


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

.field private mViewType:I


# direct methods
.method public static synthetic $r8$lambda$aFL5a2iAjFS0Rc-LellUOPHw6iY(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f1309cd

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f1319d0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mTitles:Ljava/util/ArrayList;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mFragments:Ljava/util/List;

    .line 61
    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;)Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMViewType$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;)I
    .locals 0

    .line 41
    iget p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mViewType:I

    return p0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final initFragment()V
    .locals 5

    .line 97
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mFragments:Ljava/util/List;

    .line 98
    sget-object v1, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$Companion;

    .line 99
    iget v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mViewType:I

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "currentDialName"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    .line 98
    :cond_0
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;

    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    iget v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mViewType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 105
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mTitles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 106
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mTitles:Ljava/util/ArrayList;

    const v1, 0x7f1309cd

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$Companion;->newInstance()Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initMagicIndicator()V
    .locals 3

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 123
    :cond_1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 124
    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    :cond_4
    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 62
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private final querySerCustomDialog(Ljava/lang/String;)V
    .locals 10

    .line 86
    sget-object v0, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    .line 87
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 89
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseActivity;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    .line 86
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/ServerDialogHelper;->show$default(Lcom/ido/life/util/ServerDialogHelper;JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;ILjava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;->startActivityForResult(Landroid/app/Activity;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a109a

    if-ne p1, v0, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d008b

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 77
    const-string v1, "viewType"

    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->mViewType:I

    .line 80
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->initFragment()V

    .line 81
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->initMagicIndicator()V

    .line 82
    const-string v0, "WALLPAPER_PAGE"

    invoke-direct {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->querySerCustomDialog(Ljava/lang/String;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 185
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2716

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 187
    invoke-virtual {p0, p1, p3}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->setResult(ILandroid/content/Intent;)V

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onBannerList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onQuickEntrance(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 113
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperMarketBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public onWallpaperList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
