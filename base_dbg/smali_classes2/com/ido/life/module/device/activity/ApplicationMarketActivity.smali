.class public final Lcom/ido/life/module/device/activity/ApplicationMarketActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ApplicationMarketActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IApplicationMarketView;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/ApplicationMarketActivity$Companion;,
        Lcom/ido/life/module/device/activity/ApplicationMarketActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityApplicationMarketBinding;",
        "Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IApplicationMarketView;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationMarketActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationMarketActivity.kt\ncom/ido/life/module/device/activity/ApplicationMarketActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,580:1\n1915#2,2:581\n1915#2,2:583\n1924#2,3:585\n1915#2,2:588\n1849#2,3:590\n1924#2,3:593\n*S KotlinDebug\n*F\n+ 1 ApplicationMarketActivity.kt\ncom/ido/life/module/device/activity/ApplicationMarketActivity\n*L\n334#1:581,2\n340#1:583,2\n286#1:585,3\n182#1:588,2\n192#1:590,3\n214#1:593,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 V2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001VB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000cH\u0014J\u0008\u0010\u001f\u001a\u00020\u000eH\u0014J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0012\u0010!\u001a\u00020\u001d2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0017J\u0018\u0010$\u001a\u00020\u001d2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&H\u0016J\u0008\u0010(\u001a\u00020\u001dH\u0002J\u0016\u0010)\u001a\u00020\u001d2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0&H\u0002J\u0014\u0010,\u001a\u00020\u001d2\n\u0010-\u001a\u0006\u0012\u0002\u0008\u00030.H\u0016J\u0008\u0010/\u001a\u00020\u001dH\u0002J\u0008\u00100\u001a\u00020\u001dH\u0002J0\u00101\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u000c2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010&2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010&H\u0016J\u0010\u00104\u001a\u0002052\u0006\u00106\u001a\u000207H\u0002J\u0008\u00108\u001a\u00020\u001dH\u0002J\u0008\u00109\u001a\u00020\u001dH\u0014J\u0008\u0010:\u001a\u00020\u001dH\u0002J\u0010\u0010;\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020=H\u0016J\u0006\u0010>\u001a\u00020\u001dJ\u0018\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u0002072\u0006\u0010B\u001a\u00020@H\u0002J\u0010\u0010C\u001a\u00020\u001d2\u0006\u0010D\u001a\u00020\u000eH\u0002J$\u0010E\u001a\u00020\u000c2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00110&2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00110&H\u0002J\u0008\u0010H\u001a\u00020\u001dH\u0014J \u0010I\u001a\u00020\u001d2\u0006\u0010J\u001a\u00020\u000e2\u0006\u0010K\u001a\u00020@2\u0006\u0010L\u001a\u00020\u000eH\u0016J\u0010\u0010M\u001a\u00020\u001d2\u0006\u0010J\u001a\u00020\u000eH\u0016J\u0010\u0010N\u001a\u00020\u001d2\u0006\u0010O\u001a\u00020\u000eH\u0016J\"\u0010P\u001a\u00020\u001d2\u0006\u0010Q\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020\u000e2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0014J\u0008\u0010U\u001a\u00020\u001dH\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006W"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/ApplicationMarketActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityApplicationMarketBinding;",
        "Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;",
        "Lcom/ido/life/module/device/view/IApplicationMarketView;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mSelectAll",
        "",
        "mIndex",
        "",
        "titles",
        "",
        "Lcom/ido/life/bean/application/ApplicationCategory;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mHandler",
        "Landroid/os/Handler;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "onThemeChange",
        "",
        "isChange",
        "getLayoutResId",
        "initViews",
        "onGetApplicationListSuccess",
        "miniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
        "onGetApplicationInstalledList",
        "installedList",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "refreshDial",
        "initTabLayout",
        "groupList",
        "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "addObservers",
        "removeObservers",
        "onGetApplicationCategoryAndGroupList",
        "loadFailed",
        "categoryList",
        "createItemView",
        "Landroid/view/View;",
        "label",
        "",
        "updateSelect",
        "initEvent",
        "initRefreshLayout",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "refresh",
        "getTextWidth",
        "",
        "text",
        "textSize",
        "scrollToCenter",
        "index",
        "isCategoryListSame",
        "currentTitles",
        "newCategoryList",
        "initData",
        "onPageScrolled",
        "position",
        "positionOffset",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/ApplicationMarketActivity$Companion;

.field public static final MAX_COUNT:I = 0x3

.field public static final MAX_SHOW_TAB:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ApplicationMarketActivity"

.field public static final USER_ID:Ljava/lang/String; = "user_id"


# instance fields
.field private final mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private mIndex:I

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private mSelectAll:Z

.field private mUserId:J

.field private final titles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/ApplicationCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4GU7zkvowZoE2aJggoeY2g_vk_8(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8guVFKCAa4DOKwzlq7nuwI73d9A(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->initTabLayout$lambda$0$3$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FO1awsRt6FSGDzjTjh4JOBRCHhk(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->initTabLayout$lambda$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GtShe1B1z6wRo_N4BdthX6YIDTs(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SlWcuTc3yyrjTU3zejU_xnVg8fg(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kLI0CW_GAg1a_qXll9SIq0jw6i4(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->scrollToCenter$lambda$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lfTbXP43OTP49y1jymKcgjJDm80(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->initTabLayout$lambda$0$3(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vE2xz-KgneXBCJ9C_Li41JLA4-w(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->initTabLayout$lambda$0$2$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yzrLeQnId1P9hUa02JOSKDWc_Uw(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->Companion:Lcom/ido/life/module/device/activity/ApplicationMarketActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->titles:Ljava/util/List;

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    .line 83
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mHandler:Landroid/os/Handler;

    .line 87
    new-instance v0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final addObservers()V
    .locals 4

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 581
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 335
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getApplicationListFromController()Lcom/ido/life/module/device/presenter/ApplicationController;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.util.Observer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Observer;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/presenter/ApplicationController;->addObserver(Ljava/util/Observer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final createItemView(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0705

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a2131

    .line 373
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 374
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final getTextWidth(Ljava/lang/String;F)F
    .locals 1

    .line 459
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 460
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 461
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    .line 411
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mSelectAll:Z

    const/4 p1, -0x1

    .line 412
    iput p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 414
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->updateSelect()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Landroid/view/View;)V
    .locals 1

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 420
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->layoutMarketNetworkError:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 421
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->refresh()V

    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Landroid/view/View;)V
    .locals 2

    .line 424
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getApplicationListFromController()Lcom/ido/life/module/device/presenter/ApplicationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ApplicationController;->getMMiniProgram()Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 425
    sget-object v0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->Companion:Lcom/ido/life/module/device/activity/MyApplicationActivity$Companion;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/activity/MyApplicationActivity$Companion;->start(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 427
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    const-string p1, "mMiniProgram is null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->printApplicationLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final initRefreshLayout()V
    .locals 3

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 435
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 436
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 437
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_3

    const v1, 0x7f131272

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 438
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_4

    const v1, 0x7f130e6e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 439
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_5

    const v1, 0x7f131aca

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 440
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    const v1, 0x7f1319e3

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 441
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 442
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    const v1, 0x7f0601bf

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 443
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    .line 444
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 443
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    return-void
.end method

.method private final initTabLayout(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
            ">;)V"
        }
    .end annotation

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initTabLayout groupList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ApplicationMarketActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final initTabLayout$lambda$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V
    .locals 12

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 177
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->removeObservers()V

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 182
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v2, "getFragments(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 183
    instance-of v3, v2, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    if-eqz v3, :cond_2

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    .line 185
    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 186
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_0

    .line 189
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_10

    .line 192
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->titles:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 591
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    move v3, v8

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v9, "categoryName"

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x41a00000    # 20.0f

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/application/ApplicationCategory;

    .line 194
    iget-object v4, v4, Lcom/ido/life/bean/application/ApplicationCategory;->categoryName:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v5

    .line 193
    invoke-direct {p0, v4, v5}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getTextWidth(Ljava/lang/String;F)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    .line 196
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_4
    int-to-float v2, v3

    .line 198
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v3

    add-float/2addr v2, v3

    const v3, 0x7f13175b

    .line 199
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v4

    .line 198
    invoke-direct {p0, v3, v4}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getTextWidth(Ljava/lang/String;F)F

    move-result v3

    add-float/2addr v2, v3

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->scrollView:Lcom/ido/life/customview/AlphaScrollview;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/customview/AlphaScrollview;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_5
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    goto :goto_2

    :cond_6
    move v3, v8

    :goto_2
    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8

    if-eqz v1, :cond_7

    .line 206
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_7
    if-eqz v1, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    .line 207
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_3

    .line 209
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->scrollView:Lcom/ido/life/customview/AlphaScrollview;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v8}, Lcom/ido/life/customview/AlphaScrollview;->setClip(Z)V

    :cond_9
    :goto_3
    const/high16 v2, 0x40a00000    # 5.0f

    if-eqz v1, :cond_a

    .line 211
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->px2sp(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_a
    if-eqz v1, :cond_b

    .line 212
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->px2sp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 213
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->scrollView:Lcom/ido/life/customview/AlphaScrollview;

    if-eqz v2, :cond_c

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/AlphaScrollview;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    :cond_c
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->titles:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 594
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v8

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v3, Lcom/ido/life/bean/application/ApplicationCategory;

    .line 215
    iget-object v4, v3, Lcom/ido/life/bean/application/ApplicationCategory;->categoryName:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->createItemView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    .line 216
    new-instance v5, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0, v2}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->updateSelect()V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_e

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-virtual {v2, v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 231
    :cond_e
    iget-object v11, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    .line 232
    sget-object v2, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->Companion:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;

    .line 233
    iget v3, v3, Lcom/ido/life/bean/application/ApplicationCategory;->categoryId:I

    .line 235
    iget-wide v5, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mUserId:J

    move-object v4, p1

    move-object v7, v0

    .line 232
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;->newInstanceWithoutData(ILjava/util/List;JLcom/ido/ble/bluetooth/device/BLEDevice;)Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    move-result-object v2

    .line 231
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto :goto_4

    .line 240
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    .line 242
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_11

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 243
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 244
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 248
    :cond_13
    :goto_5
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    .line 249
    sget-object v2, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->Companion:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;

    const/4 v3, -0x2

    .line 252
    iget-wide v5, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mUserId:J

    move-object v4, p1

    move-object v7, v0

    .line 249
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;->newInstanceWithoutData(ILjava/util/List;JLcom/ido/ble/bluetooth/device/BLEDevice;)Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    move-result-object v0

    .line 248
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 259
    :cond_14
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;->notifyDataSetChanged()V

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final initTabLayout$lambda$0$2$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;ILandroid/view/View;)V
    .locals 1

    .line 217
    iput p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    const/4 p2, 0x0

    .line 218
    iput-boolean p2, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mSelectAll:Z

    .line 219
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->updateSelect()V

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 222
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->scrollToCenter(I)V

    return-void
.end method

.method private static final initTabLayout$lambda$0$3(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V
    .locals 2

    .line 264
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->addObservers()V

    .line 267
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mSelectAll:Z

    if-eqz v0, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 269
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 272
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->scrollToCenter(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 275
    iput v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    .line 276
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mSelectAll:Z

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 279
    :cond_3
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->scrollToCenter(I)V

    .line 281
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->updateSelect()V

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V

    const-wide/16 p0, 0xc8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final initTabLayout$lambda$0$3$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;Ljava/util/List;)V
    .locals 5

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 287
    instance-of v4, v2, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    if-eqz v4, :cond_3

    .line 288
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-ne v1, v4, :cond_1

    .line 290
    check-cast v2, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    .line 291
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getApplicationListFromController()Lcom/ido/life/module/device/presenter/ApplicationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/ApplicationController;->getMMiniProgram()Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object v1

    const/4 v4, -0x2

    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 290
    invoke-virtual {v2, v1, v4, p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->setDataByPage(Lcom/ido/ble/protocol/model/MiniProgram;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_2

    .line 297
    :cond_1
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->titles:Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/ApplicationCategory;

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/ido/life/bean/application/ApplicationCategory;->categoryId:I

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    .line 298
    :goto_1
    check-cast v2, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    .line 299
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getApplicationListFromController()Lcom/ido/life/module/device/presenter/ApplicationController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/ApplicationController;->getMMiniProgram()Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object v4

    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 298
    invoke-virtual {v2, v4, v1, p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->setDataByPage(Lcom/ido/ble/protocol/model/MiniProgram;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final isCategoryListSame(Ljava/util/List;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategory;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategory;",
            ">;)Z"
        }
    .end annotation

    .line 511
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 516
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    .line 521
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 522
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/application/ApplicationCategory;

    .line 523
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/application/ApplicationCategory;

    if-eqz v4, :cond_3

    .line 524
    iget v5, v3, Lcom/ido/life/bean/application/ApplicationCategory;->categoryId:I

    iget v6, v4, Lcom/ido/life/bean/application/ApplicationCategory;->categoryId:I

    if-ne v5, v6, :cond_3

    iget-object v3, v3, Lcom/ido/life/bean/application/ApplicationCategory;->categoryName:Ljava/lang/String;

    iget-object v4, v4, Lcom/ido/life/bean/application/ApplicationCategory;->categoryName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 3

    .line 88
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, p0, v2}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private final refreshDial()V
    .locals 10

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->deviceRl:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    int-to-float v2, v0

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v1}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 154
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v1

    :cond_4
    move v0, v1

    .line 156
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getDevInfoCache()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DevicePicUtils;->spGetDial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 157
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;

    .line 158
    sget-object v1, Lcom/ido/life/module/device/DialLoadHelper;->instance:Lcom/ido/life/module/device/DialLoadHelper;

    .line 159
    new-instance v9, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    .line 160
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getDevInfoCache()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    iget-object v4, v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->deviceRl:Landroid/widget/RelativeLayout;

    const-string v2, "deviceRl"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    iget-object v5, v2, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->ivDeviceImg:Landroid/widget/ImageView;

    const-string v2, "ivDeviceImg"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v7, v0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v2, v9

    .line 159
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;FF)V

    .line 158
    invoke-virtual {v1, v9}, Lcom/ido/life/module/device/DialLoadHelper;->startLoadDial(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V

    .line 168
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final removeObservers()V
    .locals 4

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 583
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 341
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getApplicationListFromController()Lcom/ido/life/module/device/presenter/ApplicationController;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.util.Observer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Observer;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/presenter/ApplicationController;->deleteObserver(Ljava/util/Observer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final scrollToCenter(I)V
    .locals 2

    .line 469
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->scrollView:Lcom/ido/life/customview/AlphaScrollview;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;I)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AlphaScrollview;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final scrollToCenter$lambda$0(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;I)V
    .locals 3

    .line 470
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->scrollView:Lcom/ido/life/customview/AlphaScrollview;

    if-nez v0, :cond_0

    goto :goto_1

    .line 471
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llParent:Landroid/widget/LinearLayout;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-ltz p1, :cond_5

    .line 473
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lt p1, v1, :cond_2

    goto :goto_1

    .line 477
    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 478
    invoke-virtual {v0}, Lcom/ido/life/customview/AlphaScrollview;->getWidth()I

    move-result v1

    .line 479
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 480
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 483
    div-int/lit8 p1, p1, 0x2

    add-int/2addr v2, p1

    .line 486
    div-int/lit8 p1, v1, 0x2

    sub-int/2addr v2, p1

    .line 492
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p0

    sub-int/2addr p0, v1

    const/4 p1, 0x0

    if-gez v2, :cond_3

    move v2, p1

    goto :goto_0

    :cond_3
    if-le v2, p0, :cond_4

    move v2, p0

    .line 502
    :cond_4
    :goto_0
    invoke-virtual {v0, v2, p1}, Lcom/ido/life/customview/AlphaScrollview;->smoothScrollTo(II)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final updateSelect()V
    .locals 9

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    move v2, v1

    :goto_1
    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v0, :cond_b

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v6, v5

    :goto_2
    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2

    const v7, 0x7f0a08ec

    .line 381
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    goto :goto_3

    :cond_2
    move-object v7, v5

    :goto_3
    if-eqz v6, :cond_3

    const v8, 0x7f0a2131

    .line 382
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    goto :goto_4

    :cond_3
    move-object v6, v5

    .line 383
    :goto_4
    iget v8, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    if-ne v2, v8, :cond_7

    if-eqz v7, :cond_4

    .line 384
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v7, :cond_5

    .line 385
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    if-eqz v6, :cond_6

    .line 386
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    if-eqz v6, :cond_a

    .line 387
    invoke-virtual {v6, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_8

    .line 389
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v6, :cond_9

    .line 390
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    if-eqz v6, :cond_a

    .line 391
    invoke-virtual {v6, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 394
    :cond_b
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mSelectAll:Z

    if-eqz v0, :cond_f

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvAllIndicator:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 396
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvAllIndicator:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 397
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvAll:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 398
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvAll:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5, v4}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    .line 400
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvAllIndicator:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 401
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvAll:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 402
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvAll:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_12
    :goto_6
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0035

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 313
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 325
    :pswitch_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationMarketActivity \u6536\u5230\u901a\u77e5 type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->refresh()V

    goto :goto_1

    .line 315
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->finish()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected initData()V
    .locals 4

    .line 533
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 534
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "user_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mUserId:J

    .line 535
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getApplicationList()V

    .line 536
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->refreshDial()V

    .line 537
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->layoutMarketNetworkError:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 540
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefreshAnimationOnly()Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 407
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 408
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->initRefreshLayout()V

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvAll:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 417
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->cardRetry:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;)V

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->cardMyApp:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/ApplicationMarketActivity;)V

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 102
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130805

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 564
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    if-eqz p3, :cond_0

    .line 566
    const-string p1, "operation"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 567
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    .line 568
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->refresh()V

    :cond_4
    :goto_2
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 575
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->removeObservers()V

    .line 576
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 577
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onGetApplicationCategoryAndGroupList(ZLjava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategory;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
            ">;)V"
        }
    .end annotation

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x320

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->layoutMarketNetworkError:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 349
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 350
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setVisibility(I)V

    goto/16 :goto_1

    .line 351
    :cond_3
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    .line 358
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->layoutMarketNetworkError:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 359
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->layoutMarketNoData:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;->setVisibility(I)V

    .line 361
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setVisibility(I)V

    :cond_8
    const/4 p1, 0x2

    const/4 v1, 0x0

    .line 364
    const-string v2, "\u66f4\u65b0\u5206\u7c7b\u6570\u636e\uff0c\u91cd\u5efaUI"

    const-string v3, "ApplicationMarketActivity"

    invoke-static {v2, v3, v0, p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 365
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->titles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 366
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->titles:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 367
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->initTabLayout(Ljava/util/List;)V

    goto :goto_1

    .line 352
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->layoutMarketNoData:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;->setVisibility(I)V

    .line 353
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_b

    const p2, 0x7f130808

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 355
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setVisibility(I)V

    :cond_d
    :goto_1
    return-void
.end method

.method public onGetApplicationInstalledList(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetApplicationInstalledList installedList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ApplicationMarketActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 122
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 123
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x3

    :goto_0
    if-ge v2, v1, :cond_7

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llLastInstalled:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    move-object v5, v3

    check-cast v5, Landroid/widget/ImageView;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    if-lt v2, v0, :cond_3

    sub-int v3, v2, v0

    .line 130
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    const/high16 v3, 0x41200000    # 10.0f

    .line 132
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v3

    float-to-int v8, v3

    .line 134
    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    move-result v10

    .line 135
    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    move-result v11

    const/4 v7, 0x0

    const v9, 0x7f10024d

    .line 128
    invoke-static/range {v5 .. v11}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZIIII)V

    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-ge v2, v1, :cond_7

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->llLastInstalled:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v4

    :goto_4
    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    .line 143
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 146
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->requestApplicationCategoryList()V

    return-void
.end method

.method public onGetApplicationListSuccess(Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 110
    iget-wide v0, p1, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    const-wide/32 v2, 0x1f400000

    cmp-long v0, v0, v2

    const/16 v1, 0x400

    if-lez v0, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvStoreSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    iget-wide v2, p1, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    iget-wide v4, p1, Lcom/ido/ble/protocol/model/MiniProgram;->residual_space:J

    sub-long/2addr v2, v4

    int-to-long v4, v1

    div-long/2addr v2, v4

    div-long/2addr v2, v4

    iget-wide v6, p1, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    div-long/2addr v6, v4

    div-long/2addr v6, v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "M/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "M"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->tvStoreSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    iget-wide v2, p1, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    iget-wide v4, p1, Lcom/ido/ble/protocol/model/MiniProgram;->residual_space:J

    sub-long/2addr v2, v4

    int-to-long v4, v1

    div-long/2addr v2, v4

    iget-wide v6, p1, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    div-long/2addr v6, v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "KB/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "KB"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->getApplicationListFromController()Lcom/ido/life/module/device/presenter/ApplicationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ApplicationController;->notifyDataChanged()V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 549
    iput p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    .line 550
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mFragments:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mSelectAll:Z

    .line 551
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->updateSelect()V

    .line 554
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mSelectAll:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->titles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 555
    iget p1, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mIndex:I

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->scrollToCenter(I)V

    :cond_1
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->layoutMarketNetworkError:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 450
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->refresh()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 92
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 93
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v0, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result p1

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationMarketBinding;->cardMyApp:Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {v0, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ApplicationMarketPresenter;->retryGetApplicationList()V

    return-void
.end method
