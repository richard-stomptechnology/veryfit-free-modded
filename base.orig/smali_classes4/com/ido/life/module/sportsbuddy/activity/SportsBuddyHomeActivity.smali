.class public final Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SportsBuddyHomeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyHomeView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llYunDongHuoBan"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;,
        Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;",
        ">;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyHomeView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportsBuddyHomeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportsBuddyHomeActivity.kt\ncom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1264:1\n777#2:1265\n873#2,2:1266\n1915#2,2:1268\n1915#2,2:1271\n1915#2,2:1274\n1915#2,2:1277\n254#3:1270\n254#3:1273\n254#3:1276\n*S KotlinDebug\n*F\n+ 1 SportsBuddyHomeActivity.kt\ncom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity\n*L\n762#1:1265\n762#1:1266,2\n999#1:1268,2\n1170#1:1271,2\n1216#1:1274,2\n1237#1:1277,2\n1165#1:1270\n1211#1:1273\n1232#1:1276\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u0085\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u0085\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010=\u001a\u00020\u0014H\u0014J\u0008\u0010>\u001a\u00020?H\u0016J\u0010\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u0008H\u0014J\u0008\u0010B\u001a\u00020?H\u0014J\u0010\u0010C\u001a\u00020?2\u0006\u0010D\u001a\u00020EH\u0014J\u0008\u0010F\u001a\u00020?H\u0002J\u0008\u0010G\u001a\u00020?H\u0002J\u0018\u0010H\u001a\u00020?2\u0006\u0010I\u001a\u00020\u00142\u0006\u0010J\u001a\u00020\u0017H\u0002J\u0008\u0010K\u001a\u00020?H\u0002J\u0008\u0010L\u001a\u00020?H\u0014J\u0008\u0010M\u001a\u00020?H\u0002J\u0008\u0010N\u001a\u00020?H\u0002J\u0010\u0010O\u001a\u00020?2\u0006\u0010P\u001a\u00020\u0014H\u0003J\u0008\u0010Q\u001a\u00020?H\u0002J\u0008\u0010R\u001a\u00020?H\u0014J\u001a\u0010S\u001a\u00020?2\u0008\u0010T\u001a\u0004\u0018\u00010U2\u0006\u0010V\u001a\u00020\u0008H\u0002J\u0008\u0010W\u001a\u00020?H\u0002J\u0010\u0010X\u001a\u00020?2\u0006\u0010Y\u001a\u00020ZH\u0002J1\u0010[\u001a\u00020?2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0002\u0010_J\u0012\u0010`\u001a\u00020?2\u0008\u0008\u0002\u0010a\u001a\u00020\u0014H\u0002J\u001e\u0010b\u001a\u00020?2\u0006\u0010P\u001a\u00020\u00142\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u0002020\u001cH\u0002J\u0010\u0010d\u001a\u00020?2\u0006\u0010e\u001a\u00020\u0017H\u0002J\u0012\u0010f\u001a\u00020?2\u0008\u0008\u0002\u0010g\u001a\u00020\u0008H\u0002J\u001e\u0010h\u001a\u00020?2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u0002020\u001c2\u0006\u0010a\u001a\u00020\u0014H\u0002J\u0008\u0010i\u001a\u00020?H\u0014J\u0016\u0010j\u001a\u00020?2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016J\u0008\u0010l\u001a\u00020?H\u0002J\u0008\u0010m\u001a\u00020?H\u0002JF\u0010n\u001a\u00020?2\u0008\u0010o\u001a\u0004\u0018\u00010\u00172\u0008\u0010p\u001a\u0004\u0018\u00010q2\u0008\u0008\u0002\u0010r\u001a\u00020\u00172\u0008\u0008\u0002\u0010s\u001a\u00020\u00142\n\u0008\u0002\u0010t\u001a\u0004\u0018\u00010u2\u0008\u0008\u0002\u0010v\u001a\u00020\u0008H\u0002J\u0008\u0010w\u001a\u00020?H\u0016J\u0010\u0010x\u001a\u00020?2\u0006\u0010y\u001a\u00020\u0017H\u0016J\u0010\u0010z\u001a\u00020?2\u0006\u0010{\u001a\u00020|H\u0016J\u0016\u0010}\u001a\u00020?2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016J\u0017\u0010~\u001a\u00020?2\r\u0010\u007f\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0080\u0001H\u0016J\u0017\u0010\u0081\u0001\u001a\u00020?2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016J\u0017\u0010\u0082\u0001\u001a\u00020?2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016J\u0012\u0010\u0083\u0001\u001a\u00020?2\u0007\u0010\u0084\u0001\u001a\u00020\u001dH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010*\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u0008,\u0010-R\u000e\u00100\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00103\u001a\u0008\u0012\u0004\u0012\u0002020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00104\u001a\u0008\u0012\u0004\u0012\u0002020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u00105\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010/\u001a\u0004\u00087\u00108R\u0010\u0010:\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyHomeView;",
        "<init>",
        "()V",
        "mIsFirstEnter",
        "",
        "mIsClickSaveBtn",
        "mIsClickBuddy",
        "expandAnimation",
        "Landroid/animation/ValueAnimator;",
        "collapseAnimation",
        "mAnimatorSetUpByBuddy",
        "Landroid/animation/AnimatorSet;",
        "mAnimatorSetDownByBuddy",
        "mAnimatorSetUpByBg",
        "mAnimatorSetDownByBg",
        "expandHeight",
        "",
        "collapseHeight",
        "integralInfoUrl",
        "",
        "mItemWidth",
        "mAnimationDuration",
        "mIsShowShop",
        "mBuddyLists",
        "",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "mCurrentBuddyId",
        "mUseSportPartnerSceneId",
        "mUseSportPartnerDressId",
        "mUseSportPartnerActionId",
        "mActionFinish",
        "mIsFromHome",
        "mTypeIndex",
        "mBuddyActionMenuDialog",
        "Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;",
        "mRecommendType",
        "mHandler",
        "Landroid/os/Handler;",
        "mBuddyAdapter",
        "Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;",
        "getMBuddyAdapter",
        "()Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;",
        "mBuddyAdapter$delegate",
        "Lkotlin/Lazy;",
        "mCurrentBuddyPosition",
        "mBuddyShopScenesList",
        "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
        "mBuddyShopDressesList",
        "mBuddyShopActionsList",
        "mBuddyShopAdapter",
        "Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;",
        "getMBuddyShopAdapter",
        "()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;",
        "mBuddyShopAdapter$delegate",
        "mCurrentBuddyProductBean",
        "mGuideBuddyHead",
        "mIsClickProduct",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "initViewDefaultState",
        "setHeadDefaultBackground",
        "setThemeTopBg",
        "bgType",
        "bgValue",
        "getData",
        "onResume",
        "initShopList",
        "initBuddyList",
        "refreshBuddyList",
        "position",
        "initAnimation",
        "initListening",
        "setViewEnabled",
        "parent",
        "Landroid/view/ViewGroup;",
        "isEnabled",
        "initGuide",
        "onViewClick",
        "v",
        "Landroid/view/View;",
        "saveBuddyDataToServer",
        "useSportPartnerSceneId",
        "useSportPartnerDressId",
        "useSportPartnerActionId",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "jumpToProductDetail",
        "id",
        "exChangeSaveBtnState",
        "buddyShopBeans",
        "openShop",
        "businessType",
        "closeShop",
        "isClickBgClose",
        "restoreProductSelectPosition",
        "onDestroy",
        "onSportsBuddyListSuccess",
        "sportsBuddyList",
        "showBuddySceneOrAction",
        "initBuddy",
        "setImageResource",
        "imageUrl",
        "view",
        "Landroid/widget/ImageView;",
        "actionType",
        "playCount",
        "progressBar",
        "Lcom/ido/life/customview/progress/PieProgressBar;",
        "isNeedCrossFade",
        "onSportsBuddyListFail",
        "refreshArticleUrl",
        "url",
        "onSportsBuddyNewResult",
        "sportsProductNewBean",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;",
        "onSportsBuddyScenesListSuccess",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onSportsBuddyDressesListSuccess",
        "onSportsBuddyActionsListSuccess",
        "onCurrentUseBuddySuccess",
        "sportsBuddyBean",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;

.field private static final KEY_FROM_HOME:Ljava/lang/String;


# instance fields
.field private collapseAnimation:Landroid/animation/ValueAnimator;

.field private final collapseHeight:I

.field private expandAnimation:Landroid/animation/ValueAnimator;

.field private expandHeight:I

.field private integralInfoUrl:Ljava/lang/String;

.field private mActionFinish:Z

.field private final mAnimationDuration:I

.field private final mAnimatorSetDownByBg:Landroid/animation/AnimatorSet;

.field private final mAnimatorSetDownByBuddy:Landroid/animation/AnimatorSet;

.field private final mAnimatorSetUpByBg:Landroid/animation/AnimatorSet;

.field private final mAnimatorSetUpByBuddy:Landroid/animation/AnimatorSet;

.field private mBuddyActionMenuDialog:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;

.field private final mBuddyAdapter$delegate:Lkotlin/Lazy;

.field private final mBuddyLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;"
        }
    .end annotation
.end field

.field private mBuddyShopActionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mBuddyShopAdapter$delegate:Lkotlin/Lazy;

.field private mBuddyShopDressesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
            ">;"
        }
    .end annotation
.end field

.field private mBuddyShopScenesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentBuddyId:I

.field private mCurrentBuddyPosition:I

.field private mCurrentBuddyProductBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

.field private mGuideBuddyHead:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mIsClickBuddy:Z

.field private mIsClickProduct:Z

.field private mIsClickSaveBtn:Z

.field private mIsFirstEnter:Z

.field private mIsFromHome:Z

.field private mIsShowShop:Z

.field private mItemWidth:I

.field private mRecommendType:Ljava/lang/String;

.field private mTypeIndex:I

.field private mUseSportPartnerActionId:I

.field private mUseSportPartnerDressId:I

.field private mUseSportPartnerSceneId:I


# direct methods
.method public static synthetic $r8$lambda$1CSbXzxXOf-frWdIDJ3TwVqvvws(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initBuddyList$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$9d1O9HhNm_GOenZ-B-dOIf-Fsl8()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopAdapter_delegate$lambda$0()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$BZE3tvwPcSfObjlXtBXEnDCXFS0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initListening$lambda$0$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E9mPh8oqN3X36ZPGipXRva8uDbQ(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initShopList$lambda$1(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FM7glTtdqzQNYZ-dO30t4_vM_w8(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initAnimation$lambda$1(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HjI11SccDIkj2T0cehxHZrsyjiQ(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LIzm3-gwDQ0mVjXANpCGW9D_O5I(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->onViewClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XfGMdxDWOWrNG5lEwPEtGDVPSgg(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initShopList$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jarj8jYB4jJd47JlYexQO4aoLXo(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initListening$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xF42utpZL9IOF41BpIgg23avHmI(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initAnimation$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;

    .line 1008
    const-string v0, "fromHome"

    sput-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->KEY_FROM_HOME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 88
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFirstEnter:Z

    .line 118
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBuddy:Landroid/animation/AnimatorSet;

    .line 119
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBuddy:Landroid/animation/AnimatorSet;

    .line 124
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBg:Landroid/animation/AnimatorSet;

    .line 125
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBg:Landroid/animation/AnimatorSet;

    .line 136
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->integralInfoUrl:Ljava/lang/String;

    const/16 v2, 0x15e

    .line 146
    iput v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimationDuration:I

    .line 156
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyLists:Ljava/util/List;

    .line 181
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mActionFinish:Z

    .line 201
    const-string v2, "SPORT_PARTNER_SCENE"

    iput-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mRecommendType:Ljava/lang/String;

    .line 202
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mHandler:Landroid/os/Handler;

    .line 207
    new-instance v2, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyAdapter$delegate:Lkotlin/Lazy;

    .line 219
    new-array v2, v0, [Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    new-instance v3, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v0, v4, v5, v4}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopScenesList:Ljava/util/List;

    .line 224
    new-array v2, v0, [Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    new-instance v3, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    invoke-direct {v3, v0, v4, v5, v4}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopDressesList:Ljava/util/List;

    .line 229
    new-array v2, v0, [Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    new-instance v3, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    invoke-direct {v3, v0, v4, v5, v4}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopActionsList:Ljava/util/List;

    .line 234
    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopAdapter$delegate:Lkotlin/Lazy;

    .line 246
    iput-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mGuideBuddyHead:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getKEY_FROM_HOME$cp()Ljava/lang/String;
    .locals 1

    .line 88
    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->KEY_FROM_HOME:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Landroid/os/Handler;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMIsFromHome$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFromHome:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-738301675(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$initBuddy(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initBuddy()V

    return-void
.end method

.method public static final synthetic access$setHeadDefaultBackground(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setHeadDefaultBackground()V

    return-void
.end method

.method public static final synthetic access$setMActionFinish$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mActionFinish:Z

    return-void
.end method

.method public static final synthetic access$setMIsFromHome$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFromHome:Z

    return-void
.end method

.method private final closeShop(Z)V
    .locals 11

    .line 929
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsShowShop:Z

    if-eqz v0, :cond_19

    const/4 v9, 0x0

    .line 930
    iput-boolean v9, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsShowShop:Z

    .line 931
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBuddy:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 932
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBg:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 933
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->collapseAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 934
    :cond_0
    const-string v0, "SPORT_PARTNER_ACTION"

    const-string v1, "SPORT_PARTNER_SCENE"

    const-string v2, "SPORT_PARTNER_DRESS"

    const v3, 0x7018a5f8

    const v4, -0x563b9396

    const v5, -0x570821eb

    const/4 v6, 0x0

    if-eqz p1, :cond_c

    .line 936
    iget-object v7, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mRecommendType:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-eq v8, v5, :cond_8

    if-eq v8, v4, :cond_5

    if-eq v8, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    .line 961
    :cond_2
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerActionId:I

    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getUseSportPartnerActionId()I

    move-result v1

    if-eq v0, v1, :cond_3

    .line 962
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getUseSportPartnerActionId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerActionId:I

    .line 963
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopActionsList:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->restoreProductSelectPosition(Ljava/util/List;I)V

    .line 965
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickProduct:Z

    if-eqz v0, :cond_18

    .line 966
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getSourceActionUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    move-object v2, v0

    goto :goto_0

    :cond_4
    move-object v2, v6

    :goto_0
    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v3, "SPORT_PARTNER_ACTION"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    goto/16 :goto_6

    .line 936
    :cond_5
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 939
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerSceneId:I

    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getUseSportPartnerSceneId()I

    move-result v1

    if-eq v0, v1, :cond_6

    .line 940
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getUseSportPartnerSceneId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerSceneId:I

    .line 941
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopScenesList:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->restoreProductSelectPosition(Ljava/util/List;I)V

    .line 943
    :cond_6
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickProduct:Z

    if-eqz v0, :cond_18

    .line 944
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getSourceSceneUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    move-object v2, v0

    goto :goto_1

    :cond_7
    move-object v2, v6

    :goto_1
    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    goto/16 :goto_6

    .line 936
    :cond_8
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_6

    .line 950
    :cond_9
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerDressId:I

    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getUseSportPartnerDressId()I

    move-result v1

    if-eq v0, v1, :cond_a

    .line 951
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getUseSportPartnerDressId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerDressId:I

    .line 952
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopDressesList:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->restoreProductSelectPosition(Ljava/util/List;I)V

    .line 954
    :cond_a
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickProduct:Z

    if-eqz v0, :cond_18

    .line 955
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getSourceDressesUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    move-object v2, v0

    goto :goto_2

    :cond_b
    move-object v2, v6

    :goto_2
    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v3, "SPORT_PARTNER_DRESS"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    goto/16 :goto_6

    .line 971
    :cond_c
    iget-object v7, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mRecommendType:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v10, ""

    if-eq v8, v5, :cond_14

    if-eq v8, v4, :cond_11

    if-eq v8, v3, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    .line 986
    :cond_e
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyProductBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v6

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_3

    :cond_10
    move-object v10, v1

    :goto_3
    invoke-virtual {v0, v10}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setSourceActionUrl(Ljava/lang/String;)V

    goto :goto_6

    .line 971
    :cond_11
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 974
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyProductBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSceneImg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    move-object v10, v1

    :cond_13
    :goto_4
    invoke-virtual {v0, v10}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setSourceSceneUrl(Ljava/lang/String;)V

    goto :goto_6

    .line 971
    :cond_14
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_6

    .line 980
    :cond_15
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyProductBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v6

    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_5

    :cond_17
    move-object v10, v1

    :goto_5
    invoke-virtual {v0, v10}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setSourceDressesUrl(Ljava/lang/String;)V

    .line 991
    :cond_18
    :goto_6
    iput-boolean v9, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickProduct:Z

    :cond_19
    return-void
.end method

.method static synthetic closeShop$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 928
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->closeShop(Z)V

    return-void
.end method

.method private final exChangeSaveBtnState(ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
            ">;)V"
        }
    .end annotation

    .line 808
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object v0

    .line 809
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyProductBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v0, :cond_0

    .line 810
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 811
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 813
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    const v2, 0x7f131b68

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 815
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    .line 817
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    const v2, 0x7f130ab9

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 819
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v2

    const v4, 0x7f131ba2    # 1.9554E38f

    const/4 v5, 0x2

    if-eq v2, v3, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v2

    if-ne v2, v5, :cond_3

    goto :goto_1

    .line 850
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 821
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v2

    const v6, 0x7f131c44

    const v7, 0x7f131b92

    const-string v8, "format(...)"

    const-string v9, "getString(...)"

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v2

    if-ne v2, v5, :cond_5

    goto :goto_2

    .line 840
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v2

    if-ne v2, v3, :cond_6

    .line 842
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v2, :cond_b

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 843
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v2

    if-ne v2, v5, :cond_b

    .line 845
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v2, :cond_b

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 823
    :cond_7
    :goto_2
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 825
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 827
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 828
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v2

    if-ne v2, v3, :cond_9

    .line 830
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v2, :cond_b

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 831
    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v2

    if-ne v2, v5, :cond_b

    .line 833
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v2, :cond_b

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 836
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    const v2, 0x7f131d82

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mRecommendType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x570821eb

    const/4 v5, 0x0

    if-eq v2, v4, :cond_11

    const v4, -0x563b9396

    if-eq v2, v4, :cond_f

    const v4, 0x7018a5f8

    if-eq v2, v4, :cond_c

    goto/16 :goto_7

    :cond_c
    const-string v2, "SPORT_PARTNER_ACTION"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_7

    .line 869
    :cond_d
    iput v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerActionId:I

    .line 870
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_14

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerActionId:I

    sget-object v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getUseSportPartnerActionId()I

    move-result v2

    if-eq v1, v2, :cond_e

    move v1, v3

    goto :goto_4

    :cond_e
    move v1, v5

    :goto_4
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    goto :goto_7

    .line 854
    :cond_f
    const-string v2, "SPORT_PARTNER_SCENE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 857
    iput v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerSceneId:I

    .line 858
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_14

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerSceneId:I

    sget-object v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getUseSportPartnerSceneId()I

    move-result v2

    if-eq v1, v2, :cond_10

    move v1, v3

    goto :goto_5

    :cond_10
    move v1, v5

    :goto_5
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    goto :goto_7

    .line 854
    :cond_11
    const-string v2, "SPORT_PARTNER_DRESS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    .line 863
    :cond_12
    iput v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerDressId:I

    .line 864
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_14

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerDressId:I

    sget-object v2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getUseSportPartnerDressId()I

    move-result v2

    if-eq v1, v2, :cond_13

    move v1, v3

    goto :goto_6

    :cond_13
    move v1, v5

    :goto_6
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 873
    :cond_14
    :goto_7
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v5

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    .line 874
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isInUseFlag()Z

    move-result v4

    if-ne v4, v3, :cond_16

    .line 875
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4, v5}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setInUseFlag(Z)V

    .line 876
    :cond_15
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->notifyItemChanged(I)V

    :cond_16
    if-ne p1, v0, :cond_18

    .line 879
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setInUseFlag(Z)V

    .line 880
    :cond_17
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->notifyItemChanged(I)V

    :cond_18
    move v0, v1

    goto :goto_8

    :cond_19
    return-void
.end method

.method private final getData()V
    .locals 2

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->checkSportsProductNew(I)V

    .line 396
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getSportsBuddyRecommendScenes(I)V

    .line 397
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getSportsBuddyRecommendDresses(I)V

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getSportsBuddyRecommendActions(I)V

    return-void
.end method

.method private final getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;

    return-object v0
.end method

.method private final getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    return-object v0
.end method

.method private final initAnimation()V
    .locals 17

    move-object/from16 v0, p0

    .line 503
    iget v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mItemWidth:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    mul-double/2addr v1, v3

    const/high16 v3, 0x42ee0000    # 119.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->expandHeight:I

    const/high16 v1, 0x42d80000    # 108.0f

    .line 505
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-double v1, v1

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fe999999999999aL    # 0.8

    div-double/2addr v3, v5

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v5

    int-to-double v5, v5

    sub-double/2addr v3, v5

    const/4 v5, 0x2

    int-to-double v6, v5

    div-double/2addr v3, v6

    add-double/2addr v1, v3

    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-array v6, v5, [F

    fill-array-data v6, :array_0

    const-string v7, "scaleX"

    invoke-static {v3, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 508
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    new-array v8, v5, [F

    fill-array-data v8, :array_1

    const-string v9, "scaleY"

    invoke-static {v6, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    new-array v10, v5, [F

    fill-array-data v10, :array_2

    invoke-static {v8, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 510
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v10, :cond_3

    iget-object v10, v10, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    new-array v11, v5, [F

    fill-array-data v11, :array_3

    invoke-static {v10, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 512
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v11

    check-cast v11, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v11, :cond_4

    iget-object v11, v11, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    double-to-float v1, v1

    neg-float v1, v1

    new-array v2, v5, [F

    const/4 v12, 0x0

    const/4 v13, 0x0

    aput v13, v2, v12

    const/4 v14, 0x1

    aput v1, v2, v14

    const-string/jumbo v15, "translationY"

    invoke-static {v11, v15, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v11

    check-cast v11, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v11, :cond_5

    iget-object v11, v11, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    new-array v4, v5, [F

    aput v1, v4, v12

    aput v13, v4, v14

    invoke-static {v11, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 514
    iget-object v11, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBuddy:Landroid/animation/AnimatorSet;

    iget v13, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimationDuration:I

    move-object/from16 v16, v6

    int-to-long v5, v13

    invoke-virtual {v11, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 515
    iget-object v5, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBuddy:Landroid/animation/AnimatorSet;

    const/4 v6, 0x3

    new-array v11, v6, [Landroid/animation/Animator;

    aput-object v2, v11, v12

    aput-object v3, v11, v14

    const/4 v2, 0x2

    aput-object v16, v11, v2

    invoke-virtual {v5, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 516
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBuddy:Landroid/animation/AnimatorSet;

    new-instance v3, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initAnimation$1;

    invoke-direct {v3, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initAnimation$1;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 531
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBuddy:Landroid/animation/AnimatorSet;

    iget v3, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimationDuration:I

    move-object v11, v15

    int-to-long v14, v3

    invoke-virtual {v2, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 532
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBuddy:Landroid/animation/AnimatorSet;

    new-array v3, v6, [Landroid/animation/Animator;

    aput-object v4, v3, v12

    const/4 v4, 0x1

    aput-object v8, v3, v4

    const/4 v4, 0x2

    aput-object v10, v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 533
    iget-object v2, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBuddy:Landroid/animation/AnimatorSet;

    new-instance v3, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initAnimation$2;

    invoke-direct {v3, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initAnimation$2;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_4

    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    new-array v8, v3, [F

    fill-array-data v8, :array_5

    invoke-static {v4, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 551
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    new-array v10, v3, [F

    fill-array-data v10, :array_6

    invoke-static {v8, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    :goto_9
    new-array v10, v3, [F

    fill-array-data v10, :array_7

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 554
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    new-array v10, v3, [F

    const/4 v13, 0x0

    aput v13, v10, v12

    const/4 v5, 0x1

    aput v1, v10, v5

    invoke-static {v9, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    :goto_b
    new-array v14, v3, [F

    aput v1, v14, v12

    aput v13, v14, v5

    invoke-static {v10, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 556
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBg:Landroid/animation/AnimatorSet;

    iget v10, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimationDuration:I

    int-to-long v10, v10

    invoke-virtual {v3, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 557
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBg:Landroid/animation/AnimatorSet;

    new-array v10, v6, [Landroid/animation/Animator;

    aput-object v9, v10, v12

    aput-object v2, v10, v5

    const/4 v2, 0x2

    aput-object v4, v10, v2

    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 558
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBg:Landroid/animation/AnimatorSet;

    iget v4, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimationDuration:I

    int-to-long v9, v4

    invoke-virtual {v3, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 559
    iget-object v3, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBg:Landroid/animation/AnimatorSet;

    new-array v4, v6, [Landroid/animation/Animator;

    aput-object v1, v4, v12

    aput-object v7, v4, v5

    aput-object v8, v4, v2

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 561
    iget v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->collapseHeight:I

    iget v2, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->expandHeight:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->expandAnimation:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    .line 562
    new-instance v2, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 567
    :cond_c
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->expandAnimation:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_d

    new-instance v2, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initAnimation$4;

    invoke-direct {v2, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initAnimation$4;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 582
    :cond_d
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->expandAnimation:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_e

    iget v2, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimationDuration:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 584
    :cond_e
    iget v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->expandHeight:I

    iget v2, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->collapseHeight:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->collapseAnimation:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_f

    .line 585
    new-instance v2, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590
    :cond_f
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->collapseAnimation:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_10

    new-instance v2, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initAnimation$6;

    invoke-direct {v2, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initAnimation$6;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 605
    :cond_10
    iget-object v1, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->collapseAnimation:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_11

    iget v2, v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimationDuration:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_11
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_6
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final initAnimation$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clBottomShop:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 564
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 565
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clBottomShop:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private static final initAnimation$lambda$1(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clBottomShop:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 587
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 588
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clBottomShop:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private final initBuddy()V
    .locals 11

    .line 1078
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getSourceSceneUrl()Ljava/lang/String;

    move-result-object v2

    .line 1079
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v10

    :goto_0
    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    .line 1077
    invoke-static/range {v1 .. v9}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    .line 1083
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v10}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getSportsBuddyList$default(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;ZILjava/lang/Object;)V

    .line 1084
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clActionPreview:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final initBuddyList()V
    .locals 9

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0651

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 455
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 456
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 457
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->rvBuddy:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 459
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->rvBuddy:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 460
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;

    move-result-object v0

    const v1, 0x7f0a05f4

    const v2, 0x7f0a075d

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;->addChildClickViewIds([I)V

    .line 461
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method private static final initBuddyList$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyLists:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 463
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0a05f4

    if-eq p2, v0, :cond_0

    const v0, 0x7f0a075d

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 465
    :cond_0
    iput p3, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyPosition:I

    .line 466
    iget p2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v0

    if-eq p2, v0, :cond_2

    .line 467
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getUserObtained()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 468
    invoke-direct {p0, p3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->refreshBuddyList(I)V

    const/4 p2, 0x1

    .line 469
    iput-boolean p2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickBuddy:Z

    .line 470
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    .line 471
    sget-object p2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setCurrentBuddyId(I)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 472
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->saveBuddyDataToServer$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    .line 474
    :cond_1
    sget-object p2, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    .line 475
    check-cast p0, Landroid/content/Context;

    .line 476
    const-string p3, "SPORT_PARTNER"

    .line 477
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result p1

    .line 474
    invoke-virtual {p2, p0, p3, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final initGuide()V
    .locals 4

    .line 667
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowBuddyHomeGuide()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFirstEnter:Z

    if-eqz v0, :cond_8

    .line 668
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_2

    .line 669
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 670
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 671
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/ido/life/databinding/LayoutBuddyHomeGuideOneBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBuddyHomeGuideOneBinding;->tvNextOne:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 672
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clBuddyParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setViewEnabled(Landroid/view/ViewGroup;Z)V

    .line 674
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    check-cast v0, Lcom/ido/life/databinding/LayoutBuddyHomeGuideOneBinding;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ido/life/databinding/LayoutBuddyHomeGuideOneBinding;->imageHead:Landroid/widget/ImageView;

    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mGuideBuddyHead:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/view/View;)Z
    .locals 1

    .line 625
    sget-object p1, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->Companion:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$Companion;->newInstance()Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyActionMenuDialog:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;

    if-eqz p1, :cond_0

    .line 626
    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->addDismissListener(Lcom/ido/common/base/BaseDialogFragment$OnDismissionListener;)V

    .line 630
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyActionMenuDialog:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;

    if-eqz p1, :cond_1

    .line 631
    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initListening$14$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initListening$14$2;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    check-cast v0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;

    .line 630
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->setOnItemClickListener(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;)V

    .line 642
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyActionMenuDialog:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 643
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static final initListening$lambda$0$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V
    .locals 2

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 628
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyActionMenuDialog:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;

    return-void
.end method

.method private final initShopList()V
    .locals 4

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->rvBuddyShop:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 411
    :cond_0
    new-instance v0, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->rvBuddyShop:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 413
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->rvBuddyShop:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.DefaultItemAnimator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 414
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mItemWidth:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->setItemWidth(I)V

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->rvBuddyShop:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 416
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 440
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method private static final initShopList$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 13

    move-object v9, p0

    move/from16 v10, p3

    const-string v0, "adapter"

    move-object v11, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    move-object v1, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.sportsbuddy.bean.BuddyShopBean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    .line 418
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getItemType()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    const/4 v0, 0x0

    .line 420
    invoke-static {p0, v0, v5, v4}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->closeShop$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;ZILjava/lang/Object;)V

    .line 421
    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$Companion;

    move-object v1, v9

    check-cast v1, Landroid/content/Context;

    iget v2, v9, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    iget v3, v9, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mTypeIndex:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$Companion;->startActivity(Landroid/content/Context;II)V

    goto/16 :goto_2

    .line 422
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getItemType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    .line 424
    iput-boolean v5, v9, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickProduct:Z

    .line 425
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 426
    iget-object v2, v9, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mRecommendType:Ljava/lang/String;

    const-string v3, "SPORT_PARTNER_SCENE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 428
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSceneImg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    move-object v4, v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/customview/progress/PieProgressBar;

    const/16 v7, 0x2c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, v2

    move-object v2, v4

    move v4, v6

    move v6, v12

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    goto :goto_1

    .line 431
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 433
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getActionType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    .line 434
    const-string v0, "INTERACTIVE"

    :cond_4
    move-object v4, v0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/customview/progress/PieProgressBar;

    const/16 v7, 0x28

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    move v6, v12

    .line 433
    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    .line 437
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.life.module.sportsbuddy.bean.BuddyShopBean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v10, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->exChangeSaveBtnState(ILjava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final initShopList$lambda$1(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type com.ido.life.module.sportsbuddy.bean.BuddyShopBean"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 442
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const p3, 0x7f0a21e7

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 443
    invoke-static {p0, v0, p2, p3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->closeShop$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;ZILjava/lang/Object;)V

    .line 444
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->jumpToProductDetail(I)V

    :cond_0
    return-void
.end method

.method private final initViewDefaultState()V
    .locals 12

    const/high16 v0, 0x432d0000    # 173.0f

    .line 296
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/ido/common/utils/ScreenUtil;->getUsableScreenHeight(Landroid/app/Activity;)I

    move-result v1

    mul-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x444b0000    # 812.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 298
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x3fe999999999999aL    # 0.8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    float-to-int v0, v0

    .line 299
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41500000    # 13.0f

    .line 302
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    const/high16 v1, 0x43320000    # 178.0f

    .line 303
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    neg-int v0, v0

    .line 305
    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 306
    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    neg-int v0, v1

    .line 307
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 308
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    :cond_3
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getMeetActionUrl()Ljava/lang/String;

    move-result-object v4

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    :cond_4
    move-object v5, v2

    const/16 v10, 0x30

    const/4 v11, 0x0

    .line 311
    const-string v6, "MEET"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    .line 317
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFromHome:Z

    if-nez v0, :cond_5

    .line 318
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initBuddy()V

    goto :goto_3

    .line 320
    :cond_5
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopBgType()I

    move-result v0

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopBgValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setThemeTopBg(ILjava/lang/String;)V

    :goto_3
    return-void
.end method

.method private final jumpToProductDetail(I)V
    .locals 3

    .line 801
    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mRecommendType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic jumpToProductDetail$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 800
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyProductBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->jumpToProductDetail(I)V

    return-void
.end method

.method private static final mBuddyAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;
    .locals 1

    .line 208
    new-instance v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;

    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyLists:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static final mBuddyShopAdapter_delegate$lambda$0()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;
    .locals 5

    .line 235
    new-instance v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final onViewClick(Landroid/view/View;)V
    .locals 13

    .line 679
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 740
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyProductBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 742
    iput-boolean v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickSaveBtn:Z

    .line 743
    invoke-direct {p0, v2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->closeShop(Z)V

    .line 744
    iget p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerSceneId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerDressId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerActionId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->saveBuddyDataToServer(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_2

    .line 746
    :cond_1
    invoke-static {p0, v2, v1, v3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->closeShop$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;ZILjava/lang/Object;)V

    .line 747
    invoke-static {p0, v2, v1, v3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->jumpToProductDetail$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;IILjava/lang/Object;)V

    goto/16 :goto_2

    .line 720
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 721
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_2

    .line 722
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 723
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 724
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_6
    check-cast v3, Lcom/ido/life/databinding/LayoutBuddyHomeGuideThreeBinding;

    if-eqz v3, :cond_15

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutBuddyHomeGuideThreeBinding;->tvNextThree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_15

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    .line 729
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 730
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_8

    iget-object v3, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clBuddyParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_8
    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {p0, v3, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setViewEnabled(Landroid/view/ViewGroup;Z)V

    .line 731
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->setBuddyHomeGuideShowState(Z)V

    goto/16 :goto_2

    .line 711
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 712
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_2

    .line 713
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 714
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 715
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_d
    check-cast v3, Lcom/ido/life/databinding/LayoutBuddyHomeGuideTwoBinding;

    if-eqz v3, :cond_15

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutBuddyHomeGuideTwoBinding;->tvNextTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_15

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    .line 735
    :sswitch_4
    invoke-static {p0, v2, v1, v3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->closeShop$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 707
    :sswitch_5
    const-string p1, "SPORT_PARTNER_ACTION"

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->openShop(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 702
    :sswitch_6
    const-string p1, "SPORT_PARTNER_DRESS"

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->openShop(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 697
    :sswitch_7
    const-string p1, "SPORT_PARTNER_SCENE"

    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->openShop(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 753
    :sswitch_8
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyActionMenuDialog:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;

    if-eqz p1, :cond_e

    if-eqz p1, :cond_e

    .line 754
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->dismissAllowingStateLoss()V

    .line 756
    :cond_e
    iget-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mActionFinish:Z

    if-eqz p1, :cond_15

    .line 757
    sget-object p1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getInterActionUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_f

    iget-object v3, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    :cond_f
    move-object v6, v3

    const/16 v11, 0x30

    const/4 v12, 0x0

    const-string v7, "INTERACTIVE"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 692
    :sswitch_9
    sget-object p1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_2

    .line 687
    :sswitch_a
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    const-string v0, "1"

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->integralInfoUrl:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    .line 682
    :sswitch_b
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->finish()V

    goto/16 :goto_2

    .line 762
    :sswitch_c
    sget-object p1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getActionsList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1265
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1266
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    .line 763
    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "INTERACTIVE"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MEET"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 1266
    :cond_11
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1267
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 765
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_15

    .line 766
    iget-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mActionFinish:Z

    if-eqz p1, :cond_15

    .line 767
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast p1, Lkotlin/random/Random;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActions()Ljava/util/List;

    move-result-object p1

    .line 768
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_2

    .line 770
    :cond_13
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast v0, Lkotlin/random/Random;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v5

    .line 771
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_14

    iget-object v3, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    :cond_14
    move-object v6, v3

    const/16 v11, 0x30

    const/4 v12, 0x0

    .line 769
    const-string v7, "INTERACTIVE"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    :cond_15
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a02d8 -> :sswitch_c
        0x7f0a0696 -> :sswitch_b
        0x7f0a06a3 -> :sswitch_a
        0x7f0a06b7 -> :sswitch_9
        0x7f0a06e4 -> :sswitch_8
        0x7f0a06e5 -> :sswitch_7
        0x7f0a0703 -> :sswitch_6
        0x7f0a074c -> :sswitch_5
        0x7f0a109a -> :sswitch_b
        0x7f0a10ab -> :sswitch_4
        0x7f0a110e -> :sswitch_a
        0x7f0a1196 -> :sswitch_9
        0x7f0a2140 -> :sswitch_3
        0x7f0a2144 -> :sswitch_2
        0x7f0a2145 -> :sswitch_1
        0x7f0a2259 -> :sswitch_0
    .end sparse-switch
.end method

.method private final openShop(Ljava/lang/String;)V
    .locals 5

    .line 889
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 890
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    const v2, 0x7f131b68

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    :cond_1
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mRecommendType:Ljava/lang/String;

    .line 892
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x570821eb

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eq v0, v2, :cond_7

    const v2, -0x563b9396

    if-eq v0, v2, :cond_5

    const v2, 0x7018a5f8

    if-eq v0, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v0, "SPORT_PARTNER_ACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 p1, 0x3

    .line 911
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mTypeIndex:I

    .line 912
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopActionsList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->setList(Ljava/util/Collection;)V

    .line 913
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSceneChange:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f131c62

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 914
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvMeetingAction:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 892
    :cond_5
    const-string v0, "SPORT_PARTNER_SCENE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 895
    iput v4, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mTypeIndex:I

    .line 896
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopScenesList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->setList(Ljava/util/Collection;)V

    .line 897
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSceneChange:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    const v0, 0x7f131c60

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 898
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvMeetingAction:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 892
    :cond_7
    const-string v0, "SPORT_PARTNER_DRESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x2

    .line 903
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mTypeIndex:I

    .line 904
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyShopAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopDressesList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->setList(Ljava/util/Collection;)V

    .line 905
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSceneChange:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    const v0, 0x7f131c61

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 906
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvMeetingAction:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 917
    :cond_a
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsShowShop:Z

    if-nez p1, :cond_b

    .line 918
    iput-boolean v4, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsShowShop:Z

    .line 919
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBuddy:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 920
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBg:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 921
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->expandAnimation:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_b
    return-void
.end method

.method private final refreshBuddyList(I)V
    .locals 4

    .line 491
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyLists:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 492
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyLists:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move v0, v1

    .line 493
    :goto_1
    invoke-virtual {v3, v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setInUseFlag(Z)V

    move v0, v2

    goto :goto_0

    .line 495
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final restoreProductSelectPosition(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
            ">;I)V"
        }
    .end annotation

    .line 999
    check-cast p1, Ljava/lang/Iterable;

    .line 1268
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    .line 1000
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v0

    if-ne v0, p2, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setInUseFlag(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final saveBuddyDataToServer(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10

    .line 786
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$saveBuddyDataToServer$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$saveBuddyDataToServer$1;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    move-object v7, v0

    check-cast v7, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v9}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setCurrentUseSportsBuddy$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic saveBuddyDataToServer$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 785
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->saveBuddyDataToServer(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method private final setHeadDefaultBackground()V
    .locals 3

    const v0, 0x7f1001fd

    .line 328
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 329
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v1

    if-nez v1, :cond_1

    .line 331
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1001c3

    goto :goto_0

    :cond_0
    const v0, 0x7f1001c2

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 332
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 334
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1001c1

    goto :goto_1

    :cond_2
    const v0, 0x7f1001c0

    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 335
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    const v0, 0x7f1001bf

    .line 336
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 338
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method private final setImageResource(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;Z)V
    .locals 12

    move-object v9, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    if-nez v2, :cond_0

    return-void

    .line 1093
    :cond_0
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 1094
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1095
    iget-boolean v0, v9, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFromHome:Z

    if-eqz v0, :cond_1

    .line 1096
    iput-boolean v5, v9, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFromHome:Z

    .line 1097
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initBuddy()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    move/from16 v6, p4

    if-ne v6, v0, :cond_4

    .line 1101
    const-string v0, "MEET"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "INTERACTIVE"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "SPORT_PARTNER_DRESS"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1102
    const-string v0, "SPORT_PARTNER_ACTION"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ".gif"

    const/4 v7, 0x2

    invoke-static {p1, v0, v5, v7, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1103
    iput-boolean v5, v9, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mActionFinish:Z

    .line 1105
    :cond_4
    move-object v10, v9

    check-cast v10, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v11, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1;

    const/4 v8, 0x0

    move-object v0, v11

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p4

    move-object v4, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object v7, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1;-><init>(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/customview/progress/PieProgressBar;ZLcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v0, v11

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p1, v10

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 1090
    const-string p3, "COMMON"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x1

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const/4 p6, 0x0

    :cond_3
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;Z)V

    return-void
.end method

.method private final setThemeTopBg(ILjava/lang/String;)V
    .locals 4

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 349
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v3, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMainBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    :cond_1
    const/4 v0, 0x1

    if-ne v0, p1, :cond_3

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 353
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne v0, p1, :cond_6

    .line 354
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 357
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->layHeader:Landroid/widget/ImageView;

    .line 359
    :cond_5
    new-instance p1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setThemeTopBg$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setThemeTopBg$1;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    check-cast p1, Lcom/bumptech/glide/request/RequestListener;

    .line 356
    invoke-static {v0, p2, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageToDrawable(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestListener;)V

    goto :goto_0

    .line 387
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setHeadDefaultBackground()V

    :cond_7
    :goto_0
    return-void
.end method

.method private final setViewEnabled(Landroid/view/ViewGroup;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 653
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 654
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 655
    invoke-virtual {v2, p2}, Landroid/view/View;->setClickable(Z)V

    .line 656
    invoke-virtual {v2, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 657
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 658
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2, p2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setViewEnabled(Landroid/view/ViewGroup;Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final showBuddySceneOrAction()V
    .locals 11

    .line 1059
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mRecommendType:Ljava/lang/String;

    const-string v1, "SPORT_PARTNER_SCENE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickSaveBtn:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFirstEnter:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickBuddy:Z

    if-eqz v0, :cond_3

    .line 1061
    :cond_1
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getSourceSceneUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBg:Landroid/widget/ImageView;

    move-object v4, v0

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    .line 1063
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickBuddy:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickSaveBtn:Z

    if-eqz v0, :cond_6

    .line 1065
    :cond_4
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getMeetActionUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    :cond_5
    move-object v4, v1

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v5, "MEET"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    .line 1067
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickSaveBtn:Z

    .line 1068
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFirstEnter:Z

    .line 1069
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsClickBuddy:Z

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;->startActivity(Landroid/app/Activity;Z)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0184

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1183
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1184
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, 0x5

    if-eq p1, v3, :cond_2

    goto/16 :goto_2

    .line 1204
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v3, "mPresenter"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getSportsBuddyList$default(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 1186
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 1187
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_5

    const v0, 0x7f131b68

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1188
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mRecommendType:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x570821eb

    if-eq v0, v1, :cond_a

    const v1, -0x563b9396

    if-eq v0, v1, :cond_8

    const v1, 0x7018a5f8

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "SPORT_PARTNER_ACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    .line 1198
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getSportsBuddyRecommendActions(I)V

    goto :goto_2

    .line 1188
    :cond_8
    const-string v0, "SPORT_PARTNER_SCENE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    .line 1194
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getSportsBuddyRecommendScenes(I)V

    goto :goto_2

    .line 1188
    :cond_a
    const-string v0, "SPORT_PARTNER_DRESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    .line 1190
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getSportsBuddyRecommendDresses(I)V

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 7

    .line 272
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->KEY_FROM_HOME:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFromHome:Z

    .line 274
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mItemWidth:I

    .line 275
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initViewDefaultState()V

    .line 276
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initBuddyList()V

    .line 277
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initShopList()V

    .line 278
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initAnimation()V

    .line 280
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->getRecommendArticleList()V

    .line 281
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 609
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 610
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->llHelp:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 614
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 615
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageHelp:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageSet:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->llSetting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddyMap:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 619
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageDressUp:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageMovement:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 621
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->llBottomShop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 622
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clActionPreview:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clBottomShop:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clActionPreview:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_e
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 258
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x0

    .line 259
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setLightStatusBar(Z)V

    .line 260
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/membercenter/view/BusinessType;->SPORT_PARTNER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->putEnterVipInfoTime(Ljava/lang/String;)V

    return-void
.end method

.method public onCurrentUseBuddySuccess(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 1

    const-string/jumbo v0, "sportsBuddyBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1021
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->uploadUserActionData()V

    .line 1022
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 1023
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBuddy:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 1024
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBuddy:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 1025
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetUpByBg:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 1026
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mAnimatorSetDownByBg:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 1027
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->expandAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 1028
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1030
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->collapseAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 1031
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 p1, 0x1

    .line 288
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mIsFirstEnter:Z

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 402
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyHomePresenter;->checkSportsProductNew(I)V

    return-void
.end method

.method public onSportsBuddyActionsListSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "sportsBuddyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1232
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clAction:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 1276
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1233
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clAction:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1235
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopActionsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1236
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopActionsList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1237
    check-cast p1, Ljava/lang/Iterable;

    .line 1277
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 1238
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isInUseFlag()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1239
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerActionId:I

    .line 1240
    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setUseSportPartnerActionId(I)V

    .line 1241
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getBusinessType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getBusinessType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SPORT_PARTNER_ACTION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1242
    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setSourceActionUrl(Ljava/lang/String;)V

    .line 1244
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getActionType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    .line 1245
    :cond_3
    const-string v2, "INTERACTIVE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1246
    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setInterActionUrl(Ljava/lang/String;)V

    goto :goto_4

    .line 1250
    :cond_5
    const-string v2, "MEET"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1251
    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setMeetActionUrl(Ljava/lang/String;)V

    .line 1257
    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopActionsList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    invoke-direct {v2, v4, v0}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public onSportsBuddyDressesListSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "sportsBuddyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clDress:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 1273
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1212
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clDress:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1214
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopDressesList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1215
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopDressesList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1216
    check-cast p1, Ljava/lang/Iterable;

    .line 1274
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 1217
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isInUseFlag()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1218
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerDressId:I

    .line 1219
    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setUseSportPartnerDressId(I)V

    .line 1220
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getBusinessType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1221
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getBusinessType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SPORT_PARTNER_DRESS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1222
    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    .line 1223
    const-string v2, ""

    .line 1222
    :cond_2
    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setSourceDressesUrl(Ljava/lang/String;)V

    .line 1227
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopDressesList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    invoke-direct {v2, v4, v0}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public onSportsBuddyListFail()V
    .locals 0

    return-void
.end method

.method public onSportsBuddyListSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "sportsBuddyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 1038
    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isInUseFlag()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1039
    iput v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyPosition:I

    .line 1041
    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mCurrentBuddyId:I

    .line 1042
    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getPreviewImgUrl(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mGuideBuddyHead:Ljava/lang/String;

    .line 1043
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initGuide()V

    .line 1044
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1045
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->showBuddySceneOrAction()V

    .line 1046
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getData()V

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    .line 1050
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1051
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyLists:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1052
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onSportsBuddyNewResult(Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;)V
    .locals 4

    const-string/jumbo v0, "sportsProductNewBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageNewMap:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getHasNewlyScene()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1159
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageNewDressUp:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getHasNewlyDress()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1161
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageNewMovement:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getHasNewlyAction()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public onSportsBuddyScenesListSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "sportsBuddyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1165
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clScene:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 1270
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1166
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clScene:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1168
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopScenesList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1169
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopScenesList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1170
    check-cast p1, Ljava/lang/Iterable;

    .line 1271
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 1171
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isInUseFlag()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1172
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mUseSportPartnerSceneId:I

    .line 1173
    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setUseSportPartnerSceneId(I)V

    .line 1174
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSceneImg()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1175
    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getSceneImg()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSceneImg(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setSourceSceneUrl(Ljava/lang/String;)V

    .line 1178
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->mBuddyShopScenesList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    invoke-direct {v2, v4, v0}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 264
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/widget/TextView;

    .line 266
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v3

    .line 265
    invoke-static {p1, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0x10

    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->clBottomShop:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    return-void
.end method

.method public refreshArticleUrl(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->integralInfoUrl:Ljava/lang/String;

    return-void
.end method
