.class public final Lcom/ido/life/module/sport/SportFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "SportFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/ISportView;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;
.implements Lcom/ido/life/listener/OnSportViewScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/SportFragment$Companion;,
        Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;,
        Lcom/ido/life/module/sport/SportFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentSportBinding;",
        "Lcom/ido/life/module/sport/SportPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/ISportView;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "Lcom/ido/life/listener/OnSportViewScrollListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportFragment.kt\ncom/ido/life/module/sport/SportFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,872:1\n1915#2,2:873\n296#2,2:875\n363#2,7:878\n1#3:877\n*S KotlinDebug\n*F\n+ 1 SportFragment.kt\ncom/ido/life/module/sport/SportFragment\n*L\n386#1:873,2\n439#1:875,2\n859#1:878,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 t2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002tuB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010,\u001a\u00020\nH\u0014J\u0010\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0017H\u0014J\u001a\u00100\u001a\u00020.2\u0006\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J\u0008\u00105\u001a\u00020.H\u0014J\u0012\u00106\u001a\u00020.2\u0008\u0008\u0002\u00107\u001a\u00020\u0017H\u0002J\u0008\u00108\u001a\u00020.H\u0002J\u0010\u00109\u001a\u00020.2\u0006\u0010:\u001a\u00020\nH\u0016J\u0008\u0010;\u001a\u00020.H\u0016J\u0008\u0010<\u001a\u00020.H\u0014J\u0008\u0010=\u001a\u00020.H\u0014J\u0008\u0010>\u001a\u00020.H\u0014J\u0008\u0010?\u001a\u00020.H\u0002J\u0008\u0010@\u001a\u00020.H\u0002J\u0008\u0010A\u001a\u00020.H\u0014J\u0008\u0010B\u001a\u00020.H\u0014J\u0008\u0010C\u001a\u0004\u0018\u00010DJ\u0008\u0010E\u001a\u00020.H\u0002J\u0010\u0010F\u001a\u00020.2\u0006\u0010G\u001a\u00020HH\u0002J\u000e\u0010I\u001a\u00020.2\u0006\u0010J\u001a\u00020\u0017J\u0008\u0010K\u001a\u00020.H\u0002J\u0010\u0010L\u001a\u00020.2\u0006\u0010M\u001a\u00020\nH\u0002J\"\u0010N\u001a\u00020.2\u0006\u0010O\u001a\u00020\n2\u0006\u0010P\u001a\u00020\n2\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0016J\u0008\u0010S\u001a\u0004\u0018\u00010TJ\u0010\u0010U\u001a\u00020.2\u0006\u00101\u001a\u000202H\u0016J\u0008\u0010V\u001a\u00020\nH\u0016J\u0008\u0010W\u001a\u00020.H\u0016J \u0010X\u001a\u00020.2\u000e\u0010Y\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010Z2\u0006\u0010[\u001a\u00020\u0017H\u0016J\u0010\u0010\\\u001a\u00020.2\u0006\u0010]\u001a\u00020^H\u0002J\u0008\u0010_\u001a\u00020\nH\u0002J\u0008\u0010`\u001a\u00020.H\u0002J\u0008\u0010c\u001a\u00020.H\u0002J\u0008\u0010d\u001a\u00020.H\u0016J\u0008\u0010e\u001a\u00020.H\u0016J\u0008\u0010f\u001a\u00020.H\u0002J\u001e\u0010g\u001a\u00020\u00192\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00150Z2\u0006\u0010[\u001a\u00020\u0017H\u0002J\u0008\u0010i\u001a\u00020\u0017H\u0014J\u0016\u0010j\u001a\u00020.2\u000c\u0010k\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010lH\u0016J\u0010\u0010m\u001a\u00020.2\u0006\u0010n\u001a\u00020&H\u0016J\u0018\u0010o\u001a\u00020&2\u0006\u0010p\u001a\u00020&2\u0006\u0010q\u001a\u00020\u0017H\u0002J\u000e\u0010r\u001a\u00020.2\u0006\u0010s\u001a\u00020\nR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020&X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006v"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentSportBinding;",
        "Lcom/ido/life/module/sport/SportPresenter;",
        "Lcom/ido/life/module/sport/ISportView;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "Lcom/ido/life/listener/OnSportViewScrollListener;",
        "<init>",
        "()V",
        "mSportType",
        "",
        "getMSportType",
        "()I",
        "setMSportType",
        "(I)V",
        "mPagerAdapter",
        "Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;",
        "mFragmentList",
        "",
        "Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;",
        "mSortBeanList",
        "Lcom/ido/life/bean/SortBean;",
        "mShowMoreSportsTab",
        "",
        "mLastSportChooseSignature",
        "",
        "mCardRefreshHandler",
        "Landroid/os/Handler;",
        "mDebouncedCardRefreshRunnable",
        "Ljava/lang/Runnable;",
        "mIndicatorColor",
        "onCourseGuideListener",
        "Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;",
        "getOnCourseGuideListener",
        "()Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;",
        "setOnCourseGuideListener",
        "(Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;)V",
        "mInitialY",
        "",
        "mScrollMaxDistance",
        "mNoChangeAlpha",
        "mCurrentAlpha",
        "mWeatherCache",
        "Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onVisible",
        "refreshWeather",
        "reloadData",
        "showGuide",
        "setGpsStatus",
        "gpsStatus",
        "onInVisible",
        "onDeviceBrandChanged",
        "initView",
        "initData",
        "initBlurView",
        "showSettingProtect",
        "initEvent",
        "refreshLanguage",
        "getViewPager",
        "Lcom/ido/common/base/CustomViewPager;",
        "removeAllChildFragments",
        "clearViewPagerRestoredAdapterState",
        "viewPager",
        "Landroidx/viewpager/widget/ViewPager;",
        "updateScrollState",
        "canScroll",
        "ensureViewPagerAdapter",
        "updateViewPagerLimit",
        "pageSize",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "getAICoachFragment",
        "Lcom/ido/life/flutter/VfFlutterFragment;",
        "clickAction",
        "getSportType",
        "showLocationServiceDialog",
        "setSportChoose",
        "sortBeanList",
        "",
        "showMoreSportsTab",
        "updateEventName",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "getMagicIndicatorTabCount",
        "syncMagicIndicatorSelection",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "initMagicIndicator",
        "onDestroyView",
        "onDestroy",
        "scheduleDebouncedCardRefresh",
        "buildSportChooseSignature",
        "list",
        "needEventBus",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onScrollY",
        "y",
        "calculateAlpha",
        "distance",
        "isOpaqueToTransparent",
        "switchToSportType",
        "sportType",
        "Companion",
        "OnCourseGuideListener",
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
.field private static final CARD_REFRESH_DEBOUNCE_MS:J = 0x190L

.field public static final Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

.field public static final REQUEST_CODE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "SportFragment"

.field private static mRefuse:Z

.field private static mRefuseIndex:I


# instance fields
.field private commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private final mCardRefreshHandler:Landroid/os/Handler;

.field private mCurrentAlpha:F

.field private final mDebouncedCardRefreshRunnable:Ljava/lang/Runnable;

.field private final mFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIndicatorColor:I

.field private mInitialY:F

.field private mLastSportChooseSignature:Ljava/lang/String;

.field private final mNoChangeAlpha:F

.field private mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

.field private mScrollMaxDistance:I

.field private mShowMoreSportsTab:Z

.field private final mSortBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private mSportType:I

.field private mWeatherCache:Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

.field private onCourseGuideListener:Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;


# direct methods
.method public static synthetic $r8$lambda$4D56C6Nkh-JwvyyMhSVj_DPmPYo(Lcom/ido/life/module/sport/SportFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->switchToSportType$lambda$1(Lcom/ido/life/module/sport/SportFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$4O3F2kL-IpQXG0ZosUUK4zH1FXc(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->showLocationServiceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5Z7wsbyGO66jIFfecc_8AF7Kcww(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportFragment;->mDebouncedCardRefreshRunnable$lambda$0(Lcom/ido/life/module/sport/SportFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DshOifia3xTYgnLUoIrCU18bVm4(Lcom/ido/life/module/sport/SportFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->handleMessage$lambda$0(Lcom/ido/life/module/sport/SportFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JdiKHLW95xqvM_wLJyG9rpOSCL4(Lcom/ido/life/module/sport/SportFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->syncMagicIndicatorSelection$lambda$0(Lcom/ido/life/module/sport/SportFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zb4-IBddcc3KODoA4elAYAqElTs(Lcom/ido/life/module/sport/SportFragment;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->refreshWeather$lambda$0(Lcom/ido/life/module/sport/SportFragment;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$__4pxKWihNGpS_4ESmLhLxs5ua0(Lcom/ido/life/module/sport/SportFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->showLocationServiceDialog$lambda$1(Lcom/ido/life/module/sport/SportFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rPbh_7F7MtC4N-5nzIcJ5d7Lse8(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportFragment;->refreshWeather$lambda$0$0(Lcom/ido/life/module/sport/SportFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u3-FgMv32sUbW-wc0YL-GWuc0EM(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportFragment;->onViewCreated$lambda$0(Lcom/ido/life/module/sport/SportFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/SportFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/SportFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 82
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    const/4 v0, 0x1

    .line 87
    iput v0, p0, Lcom/ido/life/module/sport/SportFragment;->mSportType:I

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    .line 98
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mCardRefreshHandler:Landroid/os/Handler;

    .line 100
    new-instance v0, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mDebouncedCardRefreshRunnable:Ljava/lang/Runnable;

    const v0, 0x3e4ccccd    # 0.2f

    .line 124
    iput v0, p0, Lcom/ido/life/module/sport/SportFragment;->mNoChangeAlpha:F

    return-void
.end method

.method public static final synthetic access$getCommonNavigator$p(Lcom/ido/life/module/sport/SportFragment;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/ido/life/module/sport/SportFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s-628037180(Lcom/ido/life/module/sport/SportFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/ido/life/module/sport/SportFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/SportFragment;)Lcom/ido/life/databinding/FragmentSportBinding;
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentAlpha$p(Lcom/ido/life/module/sport/SportFragment;)F
    .locals 0

    .line 82
    iget p0, p0, Lcom/ido/life/module/sport/SportFragment;->mCurrentAlpha:F

    return p0
.end method

.method public static final synthetic access$getMFragmentList$p(Lcom/ido/life/module/sport/SportFragment;)Ljava/util/List;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMIndicatorColor$p(Lcom/ido/life/module/sport/SportFragment;)I
    .locals 0

    .line 82
    iget p0, p0, Lcom/ido/life/module/sport/SportFragment;->mIndicatorColor:I

    return p0
.end method

.method public static final synthetic access$getMNoChangeAlpha$p(Lcom/ido/life/module/sport/SportFragment;)F
    .locals 0

    .line 82
    iget p0, p0, Lcom/ido/life/module/sport/SportFragment;->mNoChangeAlpha:F

    return p0
.end method

.method public static final synthetic access$getMRefuse$cp()Z
    .locals 1

    .line 82
    sget-boolean v0, Lcom/ido/life/module/sport/SportFragment;->mRefuse:Z

    return v0
.end method

.method public static final synthetic access$getMRefuseIndex$cp()I
    .locals 1

    .line 82
    sget v0, Lcom/ido/life/module/sport/SportFragment;->mRefuseIndex:I

    return v0
.end method

.method public static final synthetic access$getMShowMoreSportsTab$p(Lcom/ido/life/module/sport/SportFragment;)Z
    .locals 0

    .line 82
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportFragment;->mShowMoreSportsTab:Z

    return p0
.end method

.method public static final synthetic access$getMSortBeanList$p(Lcom/ido/life/module/sport/SportFragment;)Ljava/util/List;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMagicIndicatorTabCount(Lcom/ido/life/module/sport/SportFragment;)I
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->getMagicIndicatorTabCount()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/sport/SportFragment;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 82
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMRefuse$cp(Z)V
    .locals 0

    .line 82
    sput-boolean p0, Lcom/ido/life/module/sport/SportFragment;->mRefuse:Z

    return-void
.end method

.method public static final synthetic access$setMRefuseIndex$cp(I)V
    .locals 0

    .line 82
    sput p0, Lcom/ido/life/module/sport/SportFragment;->mRefuseIndex:I

    return-void
.end method

.method public static final synthetic access$showSettingProtect(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->showSettingProtect()V

    return-void
.end method

.method public static final synthetic access$updateEventName(Lcom/ido/life/module/sport/SportFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->updateEventName(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private final buildSportChooseSignature(Ljava/util/List;Z)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 708
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 709
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "empty|"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 711
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 712
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    .line 713
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 715
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final calculateAlpha(FZ)F
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    int-to-double v0, v0

    float-to-double p1, p1

    .line 815
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    iget v2, p0, Lcom/ido/life/module/sport/SportFragment;->mScrollMaxDistance:I

    int-to-double v2, v2

    div-double/2addr p1, v2

    sub-double/2addr v0, p1

    double-to-float p1, v0

    goto :goto_1

    :cond_0
    float-to-double p1, p1

    .line 817
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    iget v1, p0, Lcom/ido/life/module/sport/SportFragment;->mScrollMaxDistance:I

    int-to-double v1, v1

    div-double/2addr p1, v1

    double-to-float p1, p1

    .line 818
    iput p1, p0, Lcom/ido/life/module/sport/SportFragment;->mCurrentAlpha:F

    .line 819
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p2, :cond_2

    iget v1, p0, Lcom/ido/life/module/sport/SportFragment;->mNoChangeAlpha:F

    iget v2, p0, Lcom/ido/life/module/sport/SportFragment;->mCurrentAlpha:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/ido/common/base/CustomViewPager;->setScanScroll(Z)V

    :cond_2
    :goto_1
    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_3

    return p2

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p2

    if-lez v0, :cond_4

    return p2

    :cond_4
    return p1
.end method

.method private final clearViewPagerRestoredAdapterState(Landroidx/viewpager/widget/ViewPager;)V
    .locals 4

    .line 396
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "mRestoredAdapterState"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v2, 0x0

    .line 398
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v3, "mRestoredClassLoader"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 401
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final ensureViewPagerAdapter()V
    .locals 9

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 413
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/base/CustomViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    if-ne v1, v2, :cond_1

    return-void

    .line 418
    :cond_1
    move-object v1, v0

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/SportFragment;->clearViewPagerRestoredAdapterState(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v1, 0x0

    .line 419
    invoke-virtual {v0, v1}, Lcom/ido/common/base/CustomViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v1, 0x1

    .line 420
    invoke-virtual {v0, v1}, Lcom/ido/common/base/CustomViewPager;->setOffscreenPageLimit(I)V

    .line 421
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->removeAllChildFragments()V

    .line 422
    new-instance v1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    .line 423
    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/common/base/CustomViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final getMagicIndicatorTabCount()I
    .locals 2

    .line 587
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportFragment;->mShowMoreSportsTab:Z

    add-int/2addr v0, v1

    return v0
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/sport/SportFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    iget-object p0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/SportPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPresenter;->getCardData()V

    .line 729
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initBlurView()V
    .locals 6

    .line 314
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/sport/SportFragment$initBlurView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/SportFragment$initBlurView$1;-><init>(Lcom/ido/life/module/sport/SportFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspendCatch$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final initMagicIndicator()V
    .locals 4

    .line 607
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 608
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 609
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const-string v2, "commonNavigator"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setLeftPadding(I)V

    .line 610
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setRightPadding(I)V

    .line 611
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    new-instance v1, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportFragment$initMagicIndicator$1;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 679
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 680
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_5
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    :cond_6
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v3}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private static final mDebouncedCardRefreshRunnable$lambda$0(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/SportPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportPresenter;->getCardData()V

    :cond_0
    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 2

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->getY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/SportFragment;->mInitialY:F

    :cond_2
    return-void
.end method

.method private final refreshWeather(Z)V
    .locals 2

    .line 198
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getIsShowExerciseWeatherItem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mWeatherCache:Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    if-nez p1, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result v1

    :cond_1
    if-ltz v1, :cond_5

    .line 215
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge v1, p1, :cond_5

    .line 216
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    .line 217
    instance-of v0, p1, Lcom/ido/life/module/sport/SportBgFragment;

    if-eqz v0, :cond_5

    .line 218
    check-cast p1, Lcom/ido/life/module/sport/SportBgFragment;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mWeatherCache:Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/SportBgFragment;->refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    goto :goto_2

    .line 200
    :cond_2
    :goto_0
    new-instance p1, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->homeWeatherInfo(Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;)V

    goto :goto_2

    .line 224
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-ltz p1, :cond_5

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    .line 227
    instance-of v0, p1, Lcom/ido/life/module/sport/SportBgFragment;

    if-eqz v0, :cond_5

    .line 228
    check-cast p1, Lcom/ido/life/module/sport/SportBgFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/sport/SportBgFragment;->refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic refreshWeather$default(Lcom/ido/life/module/sport/SportFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 197
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->refreshWeather(Z)V

    return-void
.end method

.method private static final refreshWeather$lambda$0(Lcom/ido/life/module/sport/SportFragment;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mWeatherCache:Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    .line 202
    new-instance p1, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    invoke-static {p1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final refreshWeather$lambda$0$0(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 2

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ltz v0, :cond_1

    .line 204
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 205
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    .line 206
    instance-of v1, v0, Lcom/ido/life/module/sport/SportBgFragment;

    if-eqz v1, :cond_1

    .line 207
    check-cast v0, Lcom/ido/life/module/sport/SportBgFragment;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/ido/life/module/sport/SportFragment;->mWeatherCache:Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/module/sport/SportBgFragment;->refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    :cond_1
    return-void
.end method

.method private final removeAllChildFragments()V
    .locals 3

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 383
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 384
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    check-cast v0, Ljava/lang/Iterable;

    .line 873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 386
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    .line 387
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final scheduleDebouncedCardRefresh()V
    .locals 4

    .line 703
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mCardRefreshHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mDebouncedCardRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 704
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mCardRefreshHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mDebouncedCardRefreshRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final showGuide()V
    .locals 6

    .line 238
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/sport/SportFragment$showGuide$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/SportFragment$showGuide$1;-><init>(Lcom/ido/life/module/sport/SportFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final showLocationServiceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showLocationServiceDialog$lambda$1(Lcom/ido/life/module/sport/SportFragment;Landroid/view/View;)V
    .locals 1

    .line 492
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 493
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final showSettingProtect()V
    .locals 2

    .line 331
    sget-object v0, Lcom/ido/life/dialog/BackProtectDialogFragment;->Companion:Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/BackProtectDialogFragment;

    move-result-object v0

    const/4 v1, 0x0

    .line 332
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BackProtectDialogFragment;->setCancelable(Z)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BackProtectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final switchToSportType$lambda$1(Lcom/ido/life/module/sport/SportFragment;I)V
    .locals 0

    .line 865
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/common/base/CustomViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method private final syncMagicIndicatorSelection()V
    .locals 3

    .line 594
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->getMagicIndicatorTabCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 595
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 596
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 597
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportFragment;I)V

    invoke-virtual {v1, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private static final syncMagicIndicatorSelection$lambda$0(Lcom/ido/life/module/sport/SportFragment;I)V
    .locals 0

    .line 598
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->getNavigator()Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method private final updateEventName(Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 578
    instance-of p1, p1, Lcom/ido/life/flutter/VfFlutterFragment;

    if-eqz p1, :cond_0

    .line 580
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 579
    const-string v2, "llAICoach"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final updateViewPagerLimit(I)V
    .locals 2

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/common/base/CustomViewPager;->setOffscreenPageLimit(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 443
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0859

    if-ne v0, v1, :cond_0

    .line 446
    new-instance v0, Lcom/ido/life/module/sport/SportPopupWindow;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/SportPopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 447
    new-array v1, v1, [I

    .line 448
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    .line 449
    aget v1, v1, v2

    const/high16 v2, 0x41900000    # 18.0f

    .line 452
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v1, v3

    const v3, 0x800035

    .line 450
    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/ido/life/module/sport/SportPopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 455
    new-instance p1, Lcom/ido/life/module/sport/SportFragment$clickAction$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/SportFragment$clickAction$1;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    check-cast p1, Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/SportPopupWindow;->setOnItemClickListener(Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;)V

    :cond_0
    return-void
.end method

.method public final getAICoachFragment()Lcom/ido/life/flutter/VfFlutterFragment;
    .locals 3

    .line 439
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 875
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    .line 439
    instance-of v2, v2, Lcom/ido/life/flutter/VfFlutterFragment;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 876
    :goto_0
    check-cast v1, Lcom/ido/life/flutter/VfFlutterFragment;

    return-object v1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04f4

    return v0
.end method

.method public final getMSportType()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/module/sport/SportFragment;->mSportType:I

    return v0
.end method

.method public final getOnCourseGuideListener()Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->onCourseGuideListener:Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;

    return-object v0
.end method

.method public getSportType()I
    .locals 1

    .line 478
    iget v0, p0, Lcom/ido/life/module/sport/SportFragment;->mSportType:I

    return v0
.end method

.method public final getViewPager()Lcom/ido/common/base/CustomViewPager;
    .locals 1

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 723
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 724
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/ido/life/module/sport/SportFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_1
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    const-string v4, "handleMessage: \u83b7\u53d6\u5361\u7247"

    const-string v5, "SportFragment"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    .line 770
    :pswitch_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 772
    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/AICourseSportType$Companion;->fromType(I)Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object v0

    .line 773
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_2
    if-ge v7, v1, :cond_4

    .line 774
    iget-object v3, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    .line 775
    instance-of v4, v3, Lcom/ido/life/flutter/VfFlutterFragment;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_3

    goto :goto_3

    .line 781
    :cond_2
    instance-of v4, v3, Lcom/ido/life/module/sport/SportBgFragment;

    if-eqz v4, :cond_3

    .line 782
    check-cast v3, Lcom/ido/life/module/sport/SportBgFragment;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/SportBgFragment;->sportTypeId()I

    move-result v3

    if-ne v3, p1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    move v7, v2

    :goto_3
    if-eq v7, v2, :cond_a

    .line 788
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result p1

    if-ne v7, p1, :cond_5

    goto/16 :goto_5

    .line 789
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v7}, Lcom/ido/common/base/CustomViewPager;->setCurrentItem(I)V

    goto/16 :goto_5

    .line 766
    :pswitch_1
    invoke-direct {p0, v6}, Lcom/ido/life/module/sport/SportFragment;->refreshWeather(Z)V

    goto/16 :goto_5

    .line 763
    :pswitch_2
    invoke-static {p0, v7, v6, v0}, Lcom/ido/life/module/sport/SportFragment;->refreshWeather$default(Lcom/ido/life/module/sport/SportFragment;ZILjava/lang/Object;)V

    goto/16 :goto_5

    .line 760
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/SportPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportPresenter;->getCardData()V

    goto/16 :goto_5

    .line 749
    :pswitch_4
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    .line 750
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    if-eqz v1, :cond_7

    .line 751
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result v7

    .line 750
    :cond_6
    invoke-virtual {v1, v7}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->getItem(I)Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    instance-of v1, v1, Lcom/ido/life/module/sport/SportBgFragment;

    if-eqz v1, :cond_a

    .line 754
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->getItem(I)Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    move-result-object v0

    :cond_9
    const-string v1, "null cannot be cast to non-null type com.ido.life.module.sport.SportBgFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/sport/SportBgFragment;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/SportBgFragment;->onGetBannerList(I)V

    goto :goto_5

    .line 743
    :pswitch_5
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher;->isSportPage()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 744
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/SportPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportPresenter;->startLocation()V

    goto :goto_5

    .line 738
    :pswitch_6
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "getTopActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_a

    instance-of p1, p1, Lcom/ido/life/module/sport/run/SportRunActivity;

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/SportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportPresenter;->stopLocation()V

    goto :goto_5

    .line 732
    :pswitch_7
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p1, :cond_a

    .line 733
    invoke-static {v5, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->scheduleDebouncedCardRefresh()V

    goto :goto_5

    .line 726
    :pswitch_8
    invoke-static {v5, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    :cond_a
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData()V
    .locals 0

    .line 305
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 306
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->initBlurView()V

    .line 307
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->initMagicIndicator()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 337
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initEvent()V

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportPresenter;->getCardData()V

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->tvSport:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130f38

    .line 340
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 339
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/SportFragment$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportFragment$initEvent$1;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/base/CustomViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 300
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->imgMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 431
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingClickFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    .line 434
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/SportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportPresenter;->getCardData()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 694
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mCardRefreshHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mDebouncedCardRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 695
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportPresenter;->stopLocation()V

    .line 696
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroy()V

    .line 697
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/CustomViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 698
    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    .line 699
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 684
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportFragment;->clearViewPagerRestoredAdapterState(Landroidx/viewpager/widget/ViewPager;)V

    .line 685
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/CustomViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 686
    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    .line 688
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 689
    iput-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mLastSportChooseSignature:Ljava/lang/String;

    .line 690
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroyView()V

    return-void
.end method

.method protected onDeviceBrandChanged()V
    .locals 4

    .line 284
    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v0

    .line 283
    invoke-static {v0}, Lcom/ido/life/util/NewBrandUtil;->getSportTabSportIndicatorColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 287
    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    .line 288
    aget-object v3, v0, v2

    .line 287
    invoke-static {v3}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 290
    aget-object v3, v0, v1

    check-cast v3, Ljava/lang/CharSequence;

    .line 289
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 293
    aget-object v0, v0, v1

    invoke-static {v0, v2}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    .line 295
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSelectBgColor()I

    move-result v0

    .line 286
    :goto_1
    iput v0, p0, Lcom/ido/life/module/sport/SportFragment;->mIndicatorColor:I

    return-void
.end method

.method public onInVisible()V
    .locals 3

    .line 273
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onInVisible()V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)Leightbitlab/com/blurview/BlurViewFacade;

    .line 275
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/CustomViewPager;->setScanScroll(Z)V

    .line 276
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInVisible: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportFragment"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_2

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportPresenter;->stopLocation()V

    :cond_2
    return-void
.end method

.method public onScrollY(F)V
    .locals 2

    .line 797
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 798
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/ido/life/module/sport/SportFragment;->mInitialY:F

    sub-float/2addr v0, p1

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setY(F)V

    .line 799
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/sport/SportFragment;->calculateAlpha(FZ)F

    move-result v1

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setAlpha(F)V

    .line 800
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/sport/SportFragment;->calculateAlpha(FZ)F

    move-result p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 136
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->imgMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseMenuAndCompetitionTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->tvSport:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSportTitleColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 140
    :cond_1
    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/ido/life/util/NewBrandUtil;->getSportTabSportIndicatorColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 143
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 144
    aget-object v3, v0, v1

    check-cast v3, Ljava/lang/CharSequence;

    .line 143
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 147
    aget-object v0, v0, v1

    invoke-static {v0, v2}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    .line 149
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSelectBgColor()I

    move-result v0

    .line 142
    :goto_0
    iput v0, p0, Lcom/ido/life/module/sport/SportFragment;->mIndicatorColor:I

    if-eqz p1, :cond_4

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->getNavigator()Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;->notifyDataSetChanged()V

    .line 153
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->syncMagicIndicatorSelection()V

    .line 155
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz p1, :cond_5

    .line 156
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 157
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 158
    sget-object v2, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    .line 157
    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v1

    const v2, 0x3f4ccccd    # 0.8f

    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v0

    .line 155
    invoke-virtual {p1, v0}, Leightbitlab/com/blurview/BlurView;->setOverlayColor(I)Leightbitlab/com/blurview/BlurViewFacade;

    :cond_5
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseBindingClickFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p1, 0x7f0706e7

    .line 166
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/SportFragment;->mScrollMaxDistance:I

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    invoke-virtual {p1, p2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected onVisible()V
    .locals 4

    .line 175
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)Leightbitlab/com/blurview/BlurViewFacade;

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/CustomViewPager;->setScanScroll(Z)V

    .line 178
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onVisible: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SportFragment"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/main/MainActivity;

    if-eqz v0, :cond_2

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportPresenter;->startLocation()V

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportPresenter;

    iget v2, p0, Lcom/ido/life/module/sport/SportFragment;->mSportType:I

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/SportPresenter;->getSportBannerNewState(I)V

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 185
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/module/sport/SportFragment;->refreshWeather$default(Lcom/ido/life/module/sport/SportFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method protected refreshLanguage()V
    .locals 2

    .line 367
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->refreshLanguage()V

    .line 368
    const-string/jumbo v0, "\u754c\u9762\u53ef\u89c1: "

    const-string v1, "SportFragment"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setGpsStatus(I)V
    .locals 3

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    if-nez v0, :cond_1

    goto :goto_3

    .line 263
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->getCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentSportBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    invoke-virtual {v2}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result v2

    if-ltz v2, :cond_6

    if-ge v2, v0, :cond_6

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->getItem(I)Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v0, v0, Lcom/ido/life/module/sport/SportBgFragment;

    if-eqz v0, :cond_6

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->getItem(I)Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    move-result-object v1

    :cond_5
    const-string v0, "null cannot be cast to non-null type com.ido.life.module.sport.SportBgFragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/sport/SportBgFragment;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/SportBgFragment;->setGpsStatus(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final setMSportType(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/module/sport/SportFragment;->mSportType:I

    return-void
.end method

.method public final setOnCourseGuideListener(Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->onCourseGuideListener:Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;

    return-void
.end method

.method public setSportChoose(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 499
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 500
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportFragment;->buildSportChooseSignature(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    .line 501
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mLastSportChooseSignature:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 502
    iput-boolean p2, p0, Lcom/ido/life/module/sport/SportFragment;->mShowMoreSportsTab:Z

    .line 503
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->ensureViewPagerAdapter()V

    .line 504
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->getNavigator()Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;->notifyDataSetChanged()V

    .line 505
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->syncMagicIndicatorSelection()V

    return-void

    .line 508
    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mLastSportChooseSignature:Ljava/lang/String;

    .line 509
    iput-boolean p2, p0, Lcom/ido/life/module/sport/SportFragment;->mShowMoreSportsTab:Z

    .line 510
    iget-object p2, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 511
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    .line 512
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 513
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_4

    .line 514
    iget-object v3, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 515
    iget-object v3, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 517
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 519
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v3, v1

    :goto_2
    const/4 v4, -0x1

    if-ge v3, p1, :cond_7

    .line 520
    iget-object v5, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/SortBean;

    .line 521
    invoke-virtual {v5}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v6

    const/16 v7, -0x14

    if-eq v6, v7, :cond_6

    if-eq v6, v4, :cond_5

    .line 539
    sget-object v4, Lcom/ido/life/module/sport/SportBgFragment;->Companion:Lcom/ido/life/module/sport/SportBgFragment$Companion;

    invoke-virtual {v5}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ido/life/module/sport/SportBgFragment$Companion;->newInstance(I)Lcom/ido/life/module/sport/SportBgFragment;

    move-result-object v4

    .line 540
    invoke-virtual {v5}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/sport/SportBgFragment;->setTypeId(I)V

    .line 541
    move-object v5, p0

    check-cast v5, Lcom/ido/life/listener/OnSportViewScrollListener;

    invoke-virtual {v4, v5}, Lcom/ido/life/module/sport/SportBgFragment;->setOnSportViewScrollListener(Lcom/ido/life/listener/OnSportViewScrollListener;)V

    .line 542
    iget-object v5, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    new-instance v6, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-direct {v6, v1, v4}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;-><init>(ZLandroidx/fragment/app/Fragment;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 523
    :cond_5
    iget-object v4, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    new-instance v5, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    sget-object v6, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;->Companion:Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$Companion;

    move-object v7, p0

    check-cast v7, Lcom/ido/life/listener/OnSportViewScrollListener;

    invoke-virtual {v6, v7}, Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment$Companion;->newInstance(Lcom/ido/life/listener/OnSportViewScrollListener;)Lcom/ido/life/module/sport/course/fragment/CourseHomeFragment;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-direct {v5, v2, v6}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;-><init>(ZLandroidx/fragment/app/Fragment;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 526
    :cond_6
    iget-object v4, p0, Lcom/ido/life/module/sport/SportFragment;->mFragmentList:Ljava/util/List;

    new-instance v5, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    new-instance v6, Lcom/ido/life/flutter/VfFlutterFragment$Build;

    invoke-direct {v6}, Lcom/ido/life/flutter/VfFlutterFragment$Build;-><init>()V

    .line 527
    sget-object v7, Lcom/ido/life/flutter/VfFlutterEngine;->Companion:Lcom/ido/life/flutter/VfFlutterEngine$Companion;

    .line 528
    new-instance v8, Lkotlin/Pair;

    const/16 v9, 0x62

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "homeTopHeight"

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "/runplan/home"

    invoke-virtual {v7, v9, v8}, Lcom/ido/life/flutter/VfFlutterEngine$Companion;->appendRoute(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->initialRoute(Ljava/lang/String;)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object v6

    .line 530
    sget-object v7, Lcom/ido/life/flutter/enums/VFEngineKey;->aiCoachHomeEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    invoke-virtual {v7}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->cacheEngineId(Ljava/lang/String;)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object v6

    .line 531
    invoke-virtual {v6, v1}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->destroyEngineDestroyActivity(Z)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object v6

    .line 532
    invoke-virtual {v6, v1}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->shouldAttachEngineToActivity(Z)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object v6

    .line 533
    sget-object v7, Lio/flutter/embedding/android/RenderMode;->texture:Lio/flutter/embedding/android/RenderMode;

    invoke-virtual {v6, v7}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->renderMode(Lio/flutter/embedding/android/RenderMode;)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object v6

    const/high16 v7, 0x40a00000    # 5.0f

    .line 534
    invoke-virtual {v6, v7}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->translationZ(F)Lcom/ido/life/flutter/VfFlutterFragment$Build;

    move-result-object v6

    .line 535
    invoke-virtual {v6}, Lcom/ido/life/flutter/VfFlutterFragment$Build;->build()Lcom/ido/life/flutter/VfFlutterFragment;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 526
    invoke-direct {v5, v2, v6}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;-><init>(ZLandroidx/fragment/app/Fragment;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    .line 546
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->ensureViewPagerAdapter()V

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->getNavigator()Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;->notifyDataSetChanged()V

    .line 548
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mPagerAdapter:Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;->notifyDataSetChanged()V

    .line 549
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportFragment;->updateViewPagerLimit(I)V

    .line 550
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_10

    if-nez p2, :cond_b

    .line 553
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v3, v1

    :goto_4
    if-ge v3, p1, :cond_b

    .line 554
    iget-object v5, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/SortBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/SortBean;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_a

    move v4, v3

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    if-gez v4, :cond_d

    if-nez p2, :cond_c

    move v4, v1

    goto :goto_6

    .line 564
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {v0, v1, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    move v4, p1

    .line 567
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/common/base/CustomViewPager;->getCurrentItem()I

    move-result p1

    if-ne p1, v4, :cond_e

    goto :goto_7

    .line 568
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v4}, Lcom/ido/common/base/CustomViewPager;->setCurrentItem(I)V

    .line 570
    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SortBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/SportFragment;->mSportType:I

    .line 571
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->syncMagicIndicatorSelection()V

    :cond_10
    const/4 p1, 0x0

    .line 573
    invoke-static {p0, v1, v2, p1}, Lcom/ido/life/module/sport/SportFragment;->refreshWeather$default(Lcom/ido/life/module/sport/SportFragment;ZILjava/lang/Object;)V

    .line 574
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment;->showGuide()V

    return-void
.end method

.method public showLocationServiceDialog()V
    .locals 5

    .line 483
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f13179e

    .line 484
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1312ff

    .line 485
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 486
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 483
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 488
    new-instance v1, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 490
    new-instance v1, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/SportFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 495
    iget-object v1, p0, Lcom/ido/life/module/sport/SportFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final switchToSportType(I)V
    .locals 5

    .line 851
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "switchToSportType: sportType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportFragment"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    .line 859
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment;->mSortBeanList:Ljava/util/List;

    .line 879
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 880
    check-cast v3, Lcom/ido/life/bean/SortBean;

    .line 859
    invoke-virtual {v3}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    if-ne v3, p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_2
    if-eq v2, v4, :cond_4

    .line 862
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u627e\u5230\u8fd0\u52a8\u7c7b\u578b\uff0c\u5207\u6362\u5230\u7d22\u5f15: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/sport/SportFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/SportFragment;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/common/base/CustomViewPager;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 868
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u672a\u627e\u5230\u5bf9\u5e94\u7684\u8fd0\u52a8\u7c7b\u578b: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void

    .line 854
    :cond_6
    :goto_4
    const-string p1, "ViewPager\u672a\u521d\u59cb\u5316\u6216\u8fd0\u52a8\u7c7b\u578b\u5217\u8868\u4e3a\u7a7a"

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateScrollState(Z)V
    .locals 1

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/base/CustomViewPager;->setScanScroll(Z)V

    :cond_0
    return-void
.end method
