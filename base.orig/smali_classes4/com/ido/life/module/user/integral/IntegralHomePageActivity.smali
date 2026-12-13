.class public Lcom/ido/life/module/user/integral/IntegralHomePageActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "IntegralHomePageActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IIntegralHomePageView;
.implements Lcom/ido/life/customview/OnItemClickGameListener;
.implements Lcom/ido/life/customview/OnItemClickIntegralListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llJiFenZhongXin"
.end annotation

.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;
    eventNameList = {
        "djJfJiFenQiang"
    }
    idList = {
        0x7f0a0913
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/IntegralHomePageActivity$Companion;,
        Lcom/ido/life/module/user/integral/IntegralHomePageActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;",
        "Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IIntegralHomePageView;",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "Lcom/ido/life/customview/OnItemClickIntegralListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegralHomePageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegralHomePageActivity.kt\ncom/ido/life/module/user/integral/IntegralHomePageActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1409:1\n1#2:1410\n426#3,11:1411\n1834#4,4:1422\n777#4:1426\n873#4,2:1427\n*S KotlinDebug\n*F\n+ 1 IntegralHomePageActivity.kt\ncom/ido/life/module/user/integral/IntegralHomePageActivity\n*L\n662#1:1411,11\n1055#1:1422,4\n1083#1:1426\n1083#1:1427,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001S\u0008\u0017\u0018\u0000 \u0099\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u0099\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010/\u001a\u00020\u0014H\u0014J\u0008\u00108\u001a\u000209H\u0016J\u0010\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020\u0010H\u0014J\u0008\u0010<\u001a\u000209H\u0014J\u0008\u0010=\u001a\u00020\u0010H\u0002J\u0012\u0010>\u001a\u0002092\u0008\u0010?\u001a\u0004\u0018\u00010,H\u0016J\u0008\u0010@\u001a\u000209H\u0002J\u0008\u0010A\u001a\u000209H\u0002J\u0008\u0010B\u001a\u000209H\u0002J\u0008\u0010C\u001a\u000209H\u0002J\u0008\u0010D\u001a\u000209H\u0002J\u0008\u0010E\u001a\u000209H\u0002J\u0008\u0010F\u001a\u000209H\u0002J\u0010\u0010G\u001a\u0004\u0018\u00010\u000bH\u0082@\u00a2\u0006\u0002\u0010HJ\u0012\u0010I\u001a\u00020\u000b2\u0008\u0010J\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010K\u001a\u00020\u0010H\u0002J\u0014\u0010L\u001a\u0002092\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020O0NJ\u0008\u0010P\u001a\u000209H\u0014J\u0008\u0010Q\u001a\u000209H\u0002J\u0008\u0010U\u001a\u000209H\u0014J\u0008\u0010V\u001a\u000209H\u0014J\u0008\u0010]\u001a\u000209H\u0002J\u0010\u0010^\u001a\u0002092\u0006\u0010_\u001a\u00020`H\u0014J\u0012\u0010a\u001a\u0002092\u0008\u0010_\u001a\u0004\u0018\u00010`H\u0002J\u0008\u0010b\u001a\u000209H\u0002J\u0008\u0010c\u001a\u000209H\u0002J\u0008\u0010d\u001a\u000209H\u0002J\u001c\u0010e\u001a\u0002092\u0006\u0010f\u001a\u00020\u00102\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020h0\u0017J\u0008\u0010i\u001a\u000209H\u0002J\u0008\u0010j\u001a\u000209H\u0002J\u0018\u0010k\u001a\u0002092\u0006\u0010l\u001a\u00020\u00142\u0006\u0010m\u001a\u00020\u0014H\u0002J\u0008\u0010n\u001a\u000209H\u0002J\u0008\u0010o\u001a\u000209H\u0014J\u0008\u0010p\u001a\u000209H\u0014J\u0018\u0010q\u001a\u0002092\u000e\u0010r\u001a\n\u0012\u0004\u0012\u00020s\u0018\u00010\u0017H\u0016J\u0012\u0010t\u001a\u0002092\u0008\u0010u\u001a\u0004\u0018\u00010vH\u0016J\u0012\u0010w\u001a\u0002092\u0008\u0010u\u001a\u0004\u0018\u00010vH\u0002J\u0008\u0010x\u001a\u000209H\u0002J\u0008\u0010y\u001a\u000209H\u0016J\u0012\u0010z\u001a\u0002092\u0008\u0010{\u001a\u0004\u0018\u00010|H\u0016J\u0008\u0010}\u001a\u000209H\u0016J\u0010\u0010~\u001a\u0002092\u0006\u0010\u007f\u001a\u00020\u0010H\u0016J\t\u0010\u0080\u0001\u001a\u000209H\u0016J\u001b\u0010\u0081\u0001\u001a\u0002092\u0010\u0010\u0082\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0083\u0001\u0018\u00010\u0017H\u0016J\u0019\u0010\u0084\u0001\u001a\u0002092\u000e\u0010\u0085\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0086\u0001H\u0016J\t\u0010\u0087\u0001\u001a\u000209H\u0016J\u0019\u0010\u0088\u0001\u001a\u0002092\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010\u0017H\u0016J\t\u0010\u0089\u0001\u001a\u000209H\u0016J%\u0010\u008a\u0001\u001a\u0002092\u0007\u0010\u008b\u0001\u001a\u00020\u00142\u0008\u0010{\u001a\u0004\u0018\u00010|2\u0007\u0010\u008c\u0001\u001a\u00020\u0014H\u0016J\t\u0010\u008d\u0001\u001a\u000209H\u0016J\u0012\u0010\u008e\u0001\u001a\u0002092\u0007\u0010\u008b\u0001\u001a\u00020\u0014H\u0016J$\u0010\u008f\u0001\u001a\u0002092\u0007\u0010\u008b\u0001\u001a\u00020\u00142\u0007\u0010\u0090\u0001\u001a\u00020\u00182\u0007\u0010\u008c\u0001\u001a\u00020\u0014H\u0016J\t\u0010\u0091\u0001\u001a\u000209H\u0002J\t\u0010\u0092\u0001\u001a\u000209H\u0016J\u0012\u0010\u0093\u0001\u001a\u0002092\u0007\u0010\u0094\u0001\u001a\u00020\u000bH\u0002J\u0013\u0010\u0095\u0001\u001a\u0002092\u0008\u0010\u0096\u0001\u001a\u00030\u0097\u0001H\u0016J\t\u0010\u0098\u0001\u001a\u000209H\u0002R\u0014\u0010\n\u001a\u00020\u000bX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0019\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010 \u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008!\u0010\u001cR\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u00020SX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010TR\u001c\u0010W\u001a\u0004\u0018\u00010XX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/IntegralHomePageActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;",
        "Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;",
        "Lcom/ido/life/module/device/view/IIntegralHomePageView;",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "Lcom/ido/life/customview/OnItemClickIntegralListener;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "integralInfoUrl",
        "isFromH5RewardedAd",
        "",
        "mUNADRewarded",
        "Lcom/ido/flavor/ad/IdoUNADRewarded;",
        "mAdLookCount",
        "",
        "mIsNeedDelayRequest",
        "mDailyList",
        "",
        "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
        "mIntegralDailyTaskAdapter",
        "Lcom/ido/life/module/user/integral/IntegralTaskAdapter;",
        "getMIntegralDailyTaskAdapter",
        "()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;",
        "mIntegralDailyTaskAdapter$delegate",
        "Lkotlin/Lazy;",
        "mFirstList",
        "mIntegralFirstTaskAdapter",
        "getMIntegralFirstTaskAdapter",
        "mIntegralFirstTaskAdapter$delegate",
        "mAdAdvancedList",
        "Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;",
        "mAdId",
        "mIntegralAnimation",
        "Lcom/ido/life/customview/IntegralAnimator;",
        "surpriseBannerAnimator",
        "Landroid/animation/Animator;",
        "handBannerAnimator",
        "offerwallConfig",
        "Lcom/ido/life/bean/OfferwallConfigBean;",
        "signInHandler",
        "Landroid/os/Handler;",
        "getLayoutResId",
        "skeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "integralSignDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "firstIntegralSignDialog",
        "integralSignDialogResult",
        "isSignIng",
        "isSignInDialog",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "shouldShowSurpriseBanner",
        "onOfferwallConfig",
        "config",
        "hideSurpriseBanner",
        "openOfferwallByConfig",
        "prefetchUnityOfferwall",
        "openUnityOfferwall",
        "stopSurpriseBannerAnimators",
        "startSurpriseBannerAnimators",
        "openSurpriseH5Page",
        "resolveMangoWallBaseUrl",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "normalizeMangoWallBaseForQuery",
        "apiResult",
        "hasNet",
        "setScrollBroadcastData",
        "list",
        "",
        "Lcom/ido/life/bean/BroadcastItem;",
        "initListening",
        "initRewardedAd",
        "mAdViewListener",
        "com/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1",
        "Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;",
        "onResume",
        "onPause",
        "mIntegralMallAdapter",
        "Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;",
        "getMIntegralMallAdapter",
        "()Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;",
        "setMIntegralMallAdapter",
        "(Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;)V",
        "initRecyclerView",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "resolveFromH5RewardedAdFlag",
        "hideTransitContent",
        "startH5RewardedAdTransit",
        "finishRewardedAdTransit",
        "updateSignInDayCalendarData",
        "showCalendar",
        "dataResultList",
        "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
        "getFormatTime",
        "getFirstIntegralSignDialogTip",
        "getIntegralSignInDialogTip",
        "integral",
        "day",
        "getIntegralSignDialog",
        "onStop",
        "onDestroy",
        "refreshArticleList",
        "articleList",
        "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
        "getIntegralSignDetailsSuccess",
        "integralSignBean",
        "Lcom/ido/life/bean/IntegralSignBean;",
        "parseAdLookCountFromSignDetails",
        "formatAdAdvancedData",
        "getIntegralSignDetailsFail",
        "getIntegralSignInSuccess",
        "signInResult",
        "Lcom/ido/life/bean/SignInResult;",
        "getIntegralSignInFail",
        "getIntegralSignInSwitchSuccess",
        "b",
        "getIntegralSignInSwitchFail",
        "getIntegralMallDetailsSuccess",
        "lists",
        "Lcom/ido/life/bean/IntegralProductBean;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "getIntegralMallDetailsFail",
        "setBroadcastListSuccess",
        "hideBroadcastView",
        "getIntegralReceiveSuccess",
        "position",
        "type",
        "getIntegralReceiveFail",
        "onItemClick",
        "onItemIntegralClick",
        "bean",
        "loadAd",
        "onClickMore",
        "saveIntegralLog",
        "text",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "refreshDailyTaskAdapter",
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
.field public static final Companion:Lcom/ido/life/module/user/integral/IntegralHomePageActivity$Companion;

.field public static final EXTRA_FROM_H5_REWARDED_AD:Ljava/lang/String; = "extra_from_h5_rewarded_ad"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private firstIntegralSignDialog:Landroidx/appcompat/app/AlertDialog;

.field private handBannerAnimator:Landroid/animation/Animator;

.field private integralInfoUrl:Ljava/lang/String;

.field private integralSignDialog:Landroidx/appcompat/app/AlertDialog;

.field private integralSignDialogResult:Landroidx/appcompat/app/AlertDialog;

.field private isFromH5RewardedAd:Z

.field private isSignInDialog:Z

.field private isSignIng:Z

.field private mAdAdvancedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;",
            ">;"
        }
    .end annotation
.end field

.field private mAdId:I

.field private mAdLookCount:I

.field private final mAdViewListener:Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;

.field private mDailyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation
.end field

.field private mIntegralAnimation:Lcom/ido/life/customview/IntegralAnimator;

.field private final mIntegralDailyTaskAdapter$delegate:Lkotlin/Lazy;

.field private final mIntegralFirstTaskAdapter$delegate:Lkotlin/Lazy;

.field private mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

.field private mIsNeedDelayRequest:Z

.field private mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

.field private offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

.field private final signInHandler:Landroid/os/Handler;

.field private skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private surpriseBannerAnimator:Landroid/animation/Animator;


# direct methods
.method public static synthetic $r8$lambda$-5akWz8poxOovgZL0BdWP7WOqK4(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$4(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-SlmLHca_RFSSSftp3nF1ZQqCqM(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initViews$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4DfLtARO_iI3Z6J62TaWLp9K2o4(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntegralSignInDialogTip$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4gQR0KmgCsbCEpVt_BioFto-jHY(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/widget/ImageView;FFJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->startSurpriseBannerAnimators$lambda$0$3(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/widget/ImageView;FFJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$65XBLpijNkjU3jIe9gvtB4m5U_s()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntegralReceiveSuccess$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$6nYs0kwNaeFXA5DuYvO1Q0BLcAY(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$3(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$GLPEDaXD49grb2QCvMYIUqgChNg(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GzjDR4CIQoDvEKxHNwC6xSlfZvY(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$9(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H_emQeFwaNIB2jKzVJ8JmDtUBuA(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$2(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HuvSwH7L0zvcc6_8gkjKRcykqDI(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->loadAd$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$IeUqqqbhl9izioramHnG0ycgBGQ(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/life/module/user/integral/IntegralTaskAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralDailyTaskAdapter_delegate$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QzzHL-QzhByeflFeEQjKJ3-soGA(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$11(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RWxLFBr3ZCVrA7NTaT8C6uA3mJ0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntegralSignDialog$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UL0gRP207ce0uBtw5cfq9MIhexo(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;JFFJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->startSurpriseBannerAnimators$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;JFFJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZGzr7FBgIIX3utYlzqkd5Pz_YM0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$6(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cCvO6Vv-WHIrqMM2ABtUpMt7nIE(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getFirstIntegralSignDialogTip$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mO62vhlO4x-0sIDCcl_HyYqogoI(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$8(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mQhOdQ_Sk5uxZ9ag3F7OAHE15BE(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$5(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r-7CGXF_UNJQMFQQ1T1lbaUIq48(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/life/module/user/integral/IntegralTaskAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralFirstTaskAdapter_delegate$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sv3aNmdvAD09qcU3nqjCEaK4dzI(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$7(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u8qnA-jn09lJCbWLGpBF4kIzfp4(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$1(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vesj62WMogh7IBkbSzfgdmokqYc(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initData$lambda$10(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->Companion:Lcom/ido/life/module/user/integral/IntegralHomePageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 116
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 122
    const-string v0, "IntegralHomePageActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    .line 123
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->integralInfoUrl:Ljava/lang/String;

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mDailyList:Ljava/util/List;

    .line 149
    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralDailyTaskAdapter$delegate:Lkotlin/Lazy;

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mFirstList:Ljava/util/List;

    .line 157
    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralFirstTaskAdapter$delegate:Lkotlin/Lazy;

    .line 164
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdAdvancedList:Ljava/util/List;

    .line 187
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->signInHandler:Landroid/os/Handler;

    .line 730
    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdViewListener:Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;

    return-void
.end method

.method public static final synthetic access$finishRewardedAdTransit(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->finishRewardedAdTransit()V

    return-void
.end method

.method public static final synthetic access$getMAdId$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)I
    .locals 0

    .line 116
    iget p0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdId:I

    return p0
.end method

.method public static final synthetic access$getMAdLookCount$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)I
    .locals 0

    .line 116
    iget p0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdLookCount:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    return-object p0
.end method

.method public static final synthetic access$getMUNADRewarded$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/flavor/ad/IdoUNADRewarded;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    return-object p0
.end method

.method public static final synthetic access$isFromH5RewardedAd$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Z
    .locals 0

    .line 116
    iget-boolean p0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    return p0
.end method

.method public static final synthetic access$loadAd(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->loadAd()V

    return-void
.end method

.method public static final synthetic access$normalizeMangoWallBaseForQuery(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->normalizeMangoWallBaseForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openSurpriseH5Page(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->openSurpriseH5Page()V

    return-void
.end method

.method public static final synthetic access$resolveMangoWallBaseUrl(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->resolveMangoWallBaseUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveIntegralLog(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/lang/String;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->saveIntegralLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMAdLookCount$p(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdLookCount:I

    return-void
.end method

.method private final finishRewardedAdTransit()V
    .locals 1

    .line 895
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->dismissLoadingDialog()V

    .line 896
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 897
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->finish()V

    :cond_0
    return-void
.end method

.method private final formatAdAdvancedData()V
    .locals 4

    .line 1105
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdAdvancedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    .line 1106
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1107
    :goto_0
    check-cast v1, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    if-eqz v1, :cond_2

    .line 1109
    iget v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdLookCount:I

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getTarget()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdLookCount:I

    :cond_2
    return-void
.end method

.method private final getFirstIntegralSignDialogTip()V
    .locals 3

    .line 922
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->getFirstIntegralSignSet(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 923
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getIntegralSignDialogTip(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->firstIntegralSignDialog:Landroidx/appcompat/app/AlertDialog;

    .line 933
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SPHelper;->saveFirstIntegralSignSet(JZ)V

    .line 934
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->firstIntegralSignDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private static final getFirstIntegralSignDialogTip$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lkotlin/Unit;
    .locals 2

    .line 924
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->firstIntegralSignDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 925
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NotificationUtils;->hasNotificationPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 926
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntegralSignDialog()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 928
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isSignInDialog:Z

    .line 929
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 930
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->setUserSignInSwitch(Z)V

    .line 932
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getFormatTime()V
    .locals 1

    .line 917
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private static final getIntegralReceiveSuccess$lambda$0()V
    .locals 1

    .line 1229
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private final getIntegralSignDialog()V
    .locals 2

    .line 962
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getIntegralSignDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->integralSignDialog:Landroidx/appcompat/app/AlertDialog;

    .line 966
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getIntegralSignDialog$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lkotlin/Unit;
    .locals 2

    .line 963
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NotificationUtils;->jump2SettingActivity(Landroid/content/Context;)V

    .line 964
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->integralSignDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 965
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getIntegralSignInDialogTip(II)V
    .locals 4

    .line 940
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->signInHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 941
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->signInHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 955
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 957
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getIntegralSignInDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 956
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->integralSignDialogResult:Landroidx/appcompat/app/AlertDialog;

    .line 958
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getIntegralSignInDialogTip$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 1

    .line 942
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->integralSignDialogResult:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    .line 943
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 944
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->integralSignDialogResult:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    goto :goto_0

    .line 946
    :cond_0
    const-string v0, "integralSignDialogResult!!.isShowing==false"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->saveIntegralLog(Ljava/lang/String;)V

    .line 948
    :goto_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 949
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getFirstIntegralSignDialogTip()V

    goto :goto_1

    .line 952
    :cond_2
    const-string v0, "integralSignDialogResult==null"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->saveIntegralLog(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralDailyTaskAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    return-object v0
.end method

.method private final getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralFirstTaskAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    return-object v0
.end method

.method private final hasNet()Z
    .locals 2

    .line 692
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f1319c0

    .line 694
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method private final hideSurpriseBanner()V
    .locals 2

    const/4 v0, 0x0

    .line 399
    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralSurpriseCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 401
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageBannerHand:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 402
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->stopSurpriseBannerAnimators()V

    return-void
.end method

.method private final hideTransitContent()V
    .locals 5

    .line 878
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    if-nez v1, :cond_2

    return-void

    .line 879
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    .line 880
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->finish()V

    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 1

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->clSignInTip:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->signInCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f100054

    goto :goto_0

    :cond_0
    const v0, 0x7f100051

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    .line 305
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveIntegralSign(Z)V

    return-void
.end method

.method private static final initData$lambda$10(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 2

    .line 345
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->integralInfoUrl:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "1"

    invoke-static {p1, v1, p0, v0}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final initData$lambda$11(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->finish()V

    return-void
.end method

.method private static final initData$lambda$2(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 309
    sget-object p1, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->Companion:Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$3(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 312
    sget-object p1, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/NotificationUtils;->hasNotificationPermission(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 313
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntegralSignDialog()V

    return-void

    .line 317
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->setUserSignInSwitch(Z)V

    return-void
.end method

.method private static final initData$lambda$4(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 320
    sget-object p1, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->Companion:Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$5(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 3

    .line 323
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->hasNet()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 325
    const-string p1, "pointslottery"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/net/BaseUrlInterceptor;->formatBasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "nonav/Pointslottery"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 326
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->setIntent(Landroid/content/Intent;)V

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "form_url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "type"

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private static final initData$lambda$6(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 333
    sget-object p1, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->Companion:Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$7(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 336
    sget-object p1, Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity;->Companion:Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$8(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 339
    sget-object p1, Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity;->Companion:Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$9(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/view/View;)V
    .locals 0

    .line 342
    sget-object p1, Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity;->Companion:Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 5

    .line 806
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 807
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->rvDailyTasks:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 808
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->rvDailyTasks:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 809
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/OnItemClickIntegralListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickIntegralListener;)V

    .line 810
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->rvDailyTasks:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 812
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->rvFirstTasks:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 813
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->rvFirstTasks:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 814
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickIntegralListener;)V

    .line 817
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07076c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 818
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->myIntegralMallRl:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$initRecyclerView$1;

    invoke-direct {v4, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$initRecyclerView$1;-><init>(I)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 838
    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    .line 839
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 840
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->myIntegralMallRl:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 841
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->myIntegralMallRl:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 842
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemClickGameListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickGameListener;)V

    .line 843
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->myIntegralMallRl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private final initRewardedAd()V
    .locals 2

    .line 722
    new-instance v0, Lcom/ido/flavor/ad/IdoUNADRewarded;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/flavor/ad/IdoUNADRewarded;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    .line 723
    const-string v1, "Adgo-unit-4817883239"

    invoke-virtual {v0, v1}, Lcom/ido/flavor/ad/IdoUNADRewarded;->setAdUnitId(Ljava/lang/String;)V

    .line 724
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdViewListener:Lcom/ido/life/module/user/integral/IntegralHomePageActivity$mAdViewListener$1;

    check-cast v1, Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    invoke-virtual {v0, v1}, Lcom/ido/flavor/ad/IdoUNADRewarded;->setAdViewListener(Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;)V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->layIntegralHomeAdBanner:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadAd()V
    .locals 2

    .line 1336
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->showLoadingDialog()V

    .line 1337
    new-instance v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    const-string v1, "Adgo-app-5294262022"

    invoke-static {v1, v0}, Lcom/ido/flavor/ad/AdvertisementUtil;->initAd(Ljava/lang/String;Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;)V

    return-void
.end method

.method private static final loadAd$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;ZZ)V
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    .line 1341
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    if-nez p1, :cond_1

    .line 1342
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initRewardedAd()V

    .line 1344
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->loadAd()V

    goto :goto_0

    .line 1346
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->dismissLoadingDialog()V

    const p1, 0x7f131c21

    .line 1347
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->showLongToast(Ljava/lang/String;)V

    .line 1348
    const-string p1, "initAd failed"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->saveIntegralLog(Ljava/lang/String;)V

    .line 1349
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    if-eqz p1, :cond_3

    .line 1350
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->finishRewardedAdTransit()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final mIntegralDailyTaskAdapter_delegate$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/life/module/user/integral/IntegralTaskAdapter;
    .locals 10

    .line 150
    new-instance v9, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mDailyList:Ljava/util/List;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;IZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method private static final mIntegralFirstTaskAdapter_delegate$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/life/module/user/integral/IntegralTaskAdapter;
    .locals 10

    .line 158
    new-instance v9, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mFirstList:Ljava/util/List;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;IZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method private final normalizeMangoWallBaseForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 682
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    const-string p1, "https://www.murah.top/overseas/idoo/wall/#/pages/index/index"

    .line 684
    :cond_2
    const-string v1, "?"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 685
    :cond_3
    const-string v4, "&"

    invoke-static {p1, v4, v2, v3, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    .line 686
    :cond_4
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v2, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 687
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final openOfferwallByConfig()V
    .locals 5

    .line 409
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean;->resolveType()Lcom/ido/life/bean/OfferwallConfigBean$Type;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean$Type;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    .line 412
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[OW-TEST] openOfferwallByConfig ignored, type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    .line 411
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->openUnityOfferwall()V

    goto :goto_3

    .line 410
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->openSurpriseH5Page()V

    :goto_3
    return-void
.end method

.method private final openSurpriseH5Page()V
    .locals 8

    .line 590
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 591
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 597
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->showLoadingDialog()V

    .line 599
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openSurpriseH5Page$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openSurpriseH5Page$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    :goto_0
    const v0, 0x7f1319c0

    .line 592
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final openUnityOfferwall()V
    .locals 6

    .line 442
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 443
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[OW-TEST] click surprise banner -> openUnityOfferwall userId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 444
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const-string v2, "integral-click"

    invoke-virtual {v1, v2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    .line 445
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->showLoadingDialog()V

    .line 446
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$openUnityOfferwall$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    check-cast v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    invoke-virtual {v1, v2, v0, v3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connect(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V

    return-void
.end method

.method private final parseAdLookCountFromSignDetails(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1079
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 1082
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdAdvancedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1083
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object p1

    const-string v0, "getDailyList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1426
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1427
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    if-eqz v2, :cond_2

    .line 1084
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getTargetList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 1427
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1428
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 1086
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_7

    .line 1087
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 1088
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "STEP_ADVERT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1089
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getId()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdId:I

    .line 1090
    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdAdvancedList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getTargetList()Ljava/util/List;

    move-result-object v0

    const-string v2, "getTargetList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1091
    iget v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdLookCount:I

    if-nez v0, :cond_6

    .line 1092
    iget v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdId:I

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getAdLookCount(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdLookCount:I

    goto :goto_2

    .line 1098
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->formatAdAdvancedData()V

    :cond_8
    :goto_3
    return-void
.end method

.method private final prefetchUnityOfferwall()V
    .locals 6

    .line 420
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 421
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[OW-TEST] prefetchUnityOfferwall userId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " IS_FOREIGN=true"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 422
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const-string v2, "integral-prefetch"

    invoke-virtual {v1, v2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    .line 423
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$prefetchUnityOfferwall$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$prefetchUnityOfferwall$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    check-cast v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    invoke-virtual {v1, v2, v0, v3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connect(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V

    return-void
.end method

.method private final refreshDailyTaskAdapter()V
    .locals 2

    .line 1403
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdLookCount:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->setAdLookCount(I)V

    .line 1404
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    iget v1, v1, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->stepNum:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->setStepNum(I)V

    .line 1405
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final resolveFromH5RewardedAdFlag(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 873
    const-string v1, "extra_from_h5_rewarded_ad"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    .line 872
    :cond_0
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    return-void
.end method

.method private final resolveMangoWallBaseUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 658
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    .line 1412
    :cond_1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1418
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1419
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 663
    new-instance v2, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$resolveMangoWallBaseUrl$2$1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$resolveMangoWallBaseUrl$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v2}, Lcom/ido/life/data/me/remote/AccountManager;->getMangoWallBaseUrl(Lcom/ido/life/data/listener/ApiCallback;)V

    .line 1420
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 1411
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v0
.end method

.method private final saveIntegralLog(Ljava/lang/String;)V
    .locals 4

    .line 1361
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final shouldShowSurpriseBanner()Z
    .locals 3

    .line 372
    sget-object v0, Lcom/ido/life/bean/OfferwallConfigBean;->Companion:Lcom/ido/life/bean/OfferwallConfigBean$Companion;

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean$Companion;->shouldRequestOfferwallConfig()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean;->resolveType()Lcom/ido/life/bean/OfferwallConfigBean$Type;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 374
    :cond_1
    sget-object v2, Lcom/ido/life/bean/OfferwallConfigBean$Type;->MANGO:Lcom/ido/life/bean/OfferwallConfigBean$Type;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/ido/life/bean/OfferwallConfigBean$Type;->TAPJOY:Lcom/ido/life/bean/OfferwallConfigBean$Type;

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->Companion:Lcom/ido/life/module/user/integral/IntegralHomePageActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->Companion:Lcom/ido/life/module/user/integral/IntegralHomePageActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$Companion;->startActivity(Landroid/app/Activity;Z)V

    return-void
.end method

.method private final startH5RewardedAdTransit()V
    .locals 1

    .line 886
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->hideTransitContent()V

    .line 887
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->showLoadingDialog()V

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getIntegralSignDetails()V

    .line 890
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->loadAd()V

    return-void
.end method

.method private final startSurpriseBannerAnimators()V
    .locals 11

    .line 521
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->shouldShowSurpriseBanner()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 522
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-nez v3, :cond_1

    return-void

    .line 523
    :cond_1
    iget-object v0, v3, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralSurpriseCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 524
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->stopSurpriseBannerAnimators()V

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07076c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07061f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    .line 530
    iget-object v0, v3, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralSurpriseCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v10, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda13;

    const-wide/16 v4, 0x1f4

    const-wide/16 v8, 0xfa

    move-object v1, v10

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;JFFJ)V

    invoke-virtual {v0, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final startSurpriseBannerAnimators$lambda$0(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;JFFJ)V
    .locals 7

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralSurpriseCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 532
    :cond_0
    iget-object v0, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralSurpriseCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "integralSurpriseCl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPivotX(F)V

    .line 534
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPivotY(F)V

    .line 535
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 536
    invoke-virtual {v1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    .line 537
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 538
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 540
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v2, [F

    fill-array-data v5, :array_1

    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 541
    invoke-virtual {v0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 542
    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 543
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 545
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 546
    new-array p3, v2, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v1, p3, v2

    const/4 v1, 0x1

    aput-object v0, p3, v1

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 547
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 545
    check-cast p2, Landroid/animation/Animator;

    iput-object p2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->surpriseBannerAnimator:Landroid/animation/Animator;

    .line 550
    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageBannerHand:Landroid/widget/ImageView;

    const-string p2, "imageBannerHand"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 552
    :cond_1
    new-instance p2, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda0;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    move v4, p5

    move-wide v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/widget/ImageView;FFJ)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private static final startSurpriseBannerAnimators$lambda$0$3(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Landroid/widget/ImageView;FFJ)V
    .locals 9

    .line 553
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 554
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 555
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 556
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 557
    invoke-virtual {v0, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v2, -0x1

    .line 558
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 559
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 561
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 562
    invoke-virtual {v3, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 563
    invoke-virtual {v3, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 564
    invoke-virtual {v3, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 566
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    neg-float p2, p2

    new-array v5, v1, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v5, v6

    const/4 v8, 0x1

    aput p2, v5, v8

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 567
    invoke-virtual {p2, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 568
    invoke-virtual {p2, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 569
    invoke-virtual {p2, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 571
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v1, [F

    aput v7, v5, v6

    aput p3, v5, v8

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 572
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 573
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 574
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 576
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 p4, 0x4

    .line 577
    new-array p4, p4, [Landroid/animation/Animator;

    aput-object v0, p4, v6

    aput-object v3, p4, v8

    aput-object p2, p4, v1

    const/4 p2, 0x3

    aput-object p1, p4, p2

    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 578
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    .line 576
    check-cast p3, Landroid/animation/Animator;

    iput-object p3, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->handBannerAnimator:Landroid/animation/Animator;

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private final stopSurpriseBannerAnimators()V
    .locals 2

    .line 500
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->surpriseBannerAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 501
    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->surpriseBannerAnimator:Landroid/animation/Animator;

    .line 502
    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->handBannerAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 503
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->handBannerAnimator:Landroid/animation/Animator;

    .line 504
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralSurpriseCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    .line 505
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setScaleX(F)V

    .line 506
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setScaleY(F)V

    .line 508
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageBannerHand:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 509
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 510
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    const/4 v1, 0x0

    .line 511
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 512
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    :cond_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1365
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 1366
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0913

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a10ce

    const v1, 0x7f10035e

    const v2, 0x7f131382

    const v3, 0x7f10035b

    const v4, 0x7f13109d

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a10f6

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 1368
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->isExpand()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->setExpand(Z)V

    .line 1369
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->isExpand()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1370
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvFirstTasksMore:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1371
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageFirstArrow:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 1373
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvFirstTasksMore:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-virtual {p0, v4}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1374
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageFirstArrow:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1376
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 1380
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->isExpand()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->setExpand(Z)V

    .line 1381
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->isExpand()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1382
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvDailyTasksMore:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1383
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageDailyArrow:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1385
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvDailyTasksMore:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-virtual {p0, v4}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1386
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageDailyArrow:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1388
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->refreshDailyTaskAdapter()V

    goto :goto_3

    .line 1391
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/bean/OfferwallConfigBean;->getType()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[OW-TEST] integral_surprise_cl clicked, type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", hasNet="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1392
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->hasNet()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1393
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->openOfferwallByConfig()V

    :cond_6
    :goto_3
    return-void
.end method

.method public getIntegralMallDetailsFail()V
    .locals 0

    return-void
.end method

.method public getIntegralMallDetailsSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralProductBean;",
            ">;)V"
        }
    .end annotation

    .line 1159
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    if-eqz p1, :cond_2

    .line 1161
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1162
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1164
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->setList(Ljava/util/List;)V

    .line 1165
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public getIntegralReceiveFail()V
    .locals 0

    return-void
.end method

.method public getIntegralReceiveSuccess(ILcom/ido/life/bean/SignInResult;I)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1205
    invoke-virtual {p2}, Lcom/ido/life/bean/SignInResult;->getNodeInfoList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1206
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->messageContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1207
    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralAnimation:Lcom/ido/life/customview/IntegralAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/bean/SignInResult;->getNodeInfoList()Ljava/util/List;

    move-result-object p2

    const-string v2, "getNodeInfoList(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/ido/life/customview/IntegralAnimator;->addMessages(Ljava/util/List;)V

    goto :goto_1

    .line 1210
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/bean/SignInResult;->getRewardNum()I

    move-result p2

    const v1, 0x7f131c2c

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "+"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const v1, 0x7f100399

    .line 1209
    invoke-static {p2, v1}, Lcom/ido/life/customview/NormalImageToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :cond_2
    :goto_1
    const/4 p2, 0x1

    if-nez p3, :cond_3

    .line 1218
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->getList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    invoke-virtual {p3, p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->setStatus(I)V

    .line 1219
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 1221
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->getList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    invoke-virtual {p3, p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->setStatus(I)V

    .line 1222
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p2

    iget p3, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdLookCount:I

    invoke-virtual {p2, p3}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->setAdLookCount(I)V

    .line 1223
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    iget p3, p3, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->stepNum:I

    invoke-virtual {p2, p3}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->setStepNum(I)V

    .line 1224
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralDailyTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->notifyItemChanged(I)V

    .line 1226
    :goto_2
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIsNeedDelayRequest:Z

    if-eqz p1, :cond_4

    .line 1227
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIsNeedDelayRequest:Z

    .line 1228
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->signInHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda12;

    invoke-direct {p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda12;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 1232
    :cond_4
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    return-void
.end method

.method public getIntegralSignDetailsFail()V
    .locals 1

    .line 1115
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    if-eqz v0, :cond_0

    return-void

    .line 1118
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    return-void
.end method

.method public getIntegralSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 12

    .line 990
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    if-eqz v0, :cond_0

    .line 991
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->parseAdLookCountFromSignDetails(Lcom/ido/life/bean/IntegralSignBean;)V

    return-void

    .line 994
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    if-eqz p1, :cond_c

    .line 996
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mFirstList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 997
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mDailyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 998
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mAdAdvancedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 999
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->skeletonIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1000
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->layHeaderIntegral:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1001
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isSignStatus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1002
    iput-boolean v4, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isSignIng:Z

    .line 1003
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    .line 1004
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getTime(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xa

    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->setUserSignIn(Ljava/lang/String;)V

    goto :goto_0

    .line 1011
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isSignIng:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 1012
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getFirstIntegralSignDialogTip()V

    .line 1015
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvMyIntegralNum:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f131c25

    .line 1017
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1018
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getContinuousDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1019
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "%s"

    const/4 v8, 0x0

    move-object v7, v0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1020
    check-cast v3, Ljava/lang/CharSequence;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    .line 1021
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v5, :cond_4

    .line 1024
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v7, "#FFFF4826"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1026
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    const/16 v8, 0x21

    .line 1023
    invoke-virtual {v6, v3, v5, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1030
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v7, 0x1a

    invoke-direct {v3, v7, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 1032
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    .line 1029
    invoke-virtual {v6, v3, v5, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1036
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvMyIntegralSignDay:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1038
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 1039
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llFirstTasks:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1040
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mFirstList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v5

    const-string v6, "getFirstList(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1041
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llFirstTasksMore:Landroid/widget/LinearLayout;

    .line 1042
    iget-object v5, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mFirstList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_5

    move v5, v2

    goto :goto_1

    :cond_5
    move v5, v1

    .line 1041
    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 1044
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llFirstTasks:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1046
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMIntegralFirstTaskAdapter()Lcom/ido/life/module/user/integral/IntegralTaskAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->notifyDataSetChanged()V

    .line 1048
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v0

    const v5, 0x7f131bef

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    .line 1049
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llDailyTasks:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1050
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mDailyList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v6

    const-string v7, "getDailyList(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1051
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->parseAdLookCountFromSignDetails(Lcom/ido/life/bean/IntegralSignBean;)V

    .line 1052
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llDailyTasksMore:Landroid/widget/LinearLayout;

    .line 1053
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_7

    move v1, v2

    .line 1052
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1055
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1422
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_4

    .line 1424
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 1055
    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v3

    if-ne v3, v4, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_9

    .line 1424
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    .line 1056
    :cond_a
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 1057
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvFinishedTasks:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v3, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1058
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvFinishedTasks:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 1060
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llDailyTasks:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1061
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvFinishedTasks:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1062
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvFinishedTasks:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v1, "0"

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1064
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->refreshDailyTaskAdapter()V

    .line 1066
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    .line 1067
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getContinuousDay()I

    move-result v1

    .line 1066
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setContinuousDay(I)V

    .line 1068
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getRecordList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->updateSignInDayCalendarData(ZLjava/util/List;)V

    .line 1069
    invoke-static {}, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->getInstance()Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    move-result-object v0

    .line 1070
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object p1

    .line 1069
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->setIntegralDate(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public getIntegralSignInFail()V
    .locals 0

    return-void
.end method

.method public getIntegralSignInSuccess(Lcom/ido/life/bean/SignInResult;)V
    .locals 1

    .line 1122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/SignInResult;->getRewardNum()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/bean/SignInResult;->getDay()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntegralSignInDialogTip(II)V

    .line 1123
    invoke-static {}, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->getInstance()Lcom/ido/life/module/user/integral/IntegralTaskComplete;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/integral/IntegralTaskComplete;->setIntegralSign(Z)V

    .line 1124
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getIntegralSignDetails()V

    return-void
.end method

.method public getIntegralSignInSwitchFail()V
    .locals 2

    .line 1151
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isSignInDialog:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1152
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isSignInDialog:Z

    const v0, 0x7f131c20

    .line 1153
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 1155
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    return-void
.end method

.method public getIntegralSignInSwitchSuccess(Z)V
    .locals 7

    .line 1132
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isSignInDialog:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1133
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isSignInDialog:Z

    const v0, 0x7f131c1f

    .line 1134
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_0
    if-eqz p1, :cond_1

    .line 1137
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ca

    return v0
.end method

.method public final getMIntegralMallAdapter()Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;
    .locals 1

    .line 804
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    return-object v0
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

    .line 1170
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 1171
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
    sget-object v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 1178
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->finish()V

    goto :goto_2

    .line 1174
    :cond_3
    const-string/jumbo p1, "\u79ef\u5206\u4efb\u52a1\u5b8c\u6210"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->saveIntegralLog(Ljava/lang/String;)V

    .line 1175
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getIntegralSignDetails()V

    :goto_2
    return-void
.end method

.method public hideBroadcastView()V
    .locals 5

    .line 1199
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "hideBroadcastView() \u9690\u85cf\u64ad\u62a5\u533a\u57df"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1200
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->scrollBroadcastView:Lcom/ido/life/customview/ScrollBroadcastView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ScrollBroadcastView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 13

    .line 274
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->resolveFromH5RewardedAdFlag(Landroid/content/Intent;)V

    .line 276
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    if-eqz v0, :cond_0

    .line 277
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->startH5RewardedAdTransit()V

    return-void

    .line 280
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initRecyclerView()V

    .line 281
    invoke-static {}, Lcom/ido/flavor/ad/AdvertisementUtil;->getInstant()Lcom/ido/flavor/ad/AdvertisementUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/flavor/ad/AdvertisementUtil;->isInitAd:Z

    if-eqz v0, :cond_1

    .line 282
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initRewardedAd()V

    .line 284
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->initData()V

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getRecommendArticleList()V

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getIntegralMallDetails()V

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->layHeaderIntegral:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralBackIv:Landroid/widget/ImageView;

    new-instance v2, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 290
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getIntegralSign()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 294
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->clSignInTip:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->signInCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f100053

    goto :goto_0

    :cond_3
    const v4, 0x7f100052

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 291
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->clSignInTip:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->signInCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x7f100054

    goto :goto_2

    :cond_5
    const v4, 0x7f100051

    :goto_2
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 297
    :goto_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 300
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralIvSetting:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 298
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralIvSetting:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 302
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->ivSignInTipClose:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralIvSetting:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralMallCl:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralLuckyPrizeCl:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralMallMore:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvMyIntegral:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->tvMyIntegralNum:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralIvBack:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralIvInfo:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->skeletonIv:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0d01a1

    .line 351
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v1, 0x3e8

    .line 352
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0609a1

    .line 353
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 354
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 350
    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    .line 356
    sget-object v3, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    move-object v8, p0

    check-cast v8, Lcom/ido/life/base/BaseActivity;

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v6, 0x0

    const-string v7, "ENTER_INTEGRAL_CENTER_PAGE"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/ido/life/util/ServerDialogHelper;->show$default(Lcom/ido/life/util/ServerDialogHelper;JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 359
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getBroadcastList()V

    .line 362
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->hideSurpriseBanner()V

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralSurpriseCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    sget-object v0, Lcom/ido/life/bean/OfferwallConfigBean;->Companion:Lcom/ido/life/bean/OfferwallConfigBean$Companion;

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean$Companion;->shouldRequestOfferwallConfig()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 365
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getOfferwallConfig()V

    goto :goto_6

    .line 367
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "[OW-TEST] IntegralHome skip offerwall config: China package or China server"

    invoke-static {v4, v0, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_6
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 708
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 709
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    if-eqz v0, :cond_0

    return-void

    .line 712
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llDailyTasksMore:Landroid/widget/LinearLayout;

    .line 713
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llFirstTasksMore:Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 714
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llDailyTasksMore:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 12

    const-string v0, "IntegralHome \u6ce8\u5165\u5e7f\u544a\u4f4d type="

    .line 203
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v1, 0x0

    .line 204
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->setLightStatusBar(Z)V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->resolveFromH5RewardedAdFlag(Landroid/content/Intent;)V

    .line 206
    iget-boolean v2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    if-eqz v2, :cond_0

    .line 207
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->hideTransitContent()V

    return-void

    .line 210
    :cond_0
    new-instance v2, Lcom/ido/life/customview/IntegralAnimator;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->messageContainer:Landroid/widget/LinearLayout;

    const-string v5, "messageContainer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-direct {v2, v3, v4}, Lcom/ido/life/customview/IntegralAnimator;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralAnimation:Lcom/ido/life/customview/IntegralAnimator;

    .line 211
    new-instance v3, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$initViews$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$initViews$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    check-cast v3, Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/IntegralAnimator;->setOnAnimationListener(Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 218
    :try_start_0
    sget-object v4, Lcom/ido/life/idoad/BannerType;->TYPE_INTEGRAL:Lcom/ido/life/idoad/BannerType;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 219
    iget-object v4, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    .line 218
    invoke-static {v0, v4, v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 222
    sget-object v5, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    sget-object v6, Lcom/ido/life/idoad/BannerType;->TYPE_INTEGRAL:Lcom/ido/life/idoad/BannerType;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment$default(Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;Lcom/ido/life/idoad/BannerType;JZILjava/lang/Object;)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object v0

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    .line 224
    move-object v5, v0

    check-cast v5, Landroidx/fragment/app/Fragment;

    const v6, 0x7f0a0d97

    invoke-virtual {v4, v6, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    .line 225
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 227
    new-instance v4, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    invoke-virtual {v0, v4}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->setOnLayAdManagerVisibilityChanged(Lkotlin/jvm/functions/Function1;)V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->layIntegralHomeAdBanner:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    .line 232
    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->bannerShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    .line 231
    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 234
    sget-object v4, Lcom/ido/life/idoad/BannerType;->TYPE_INTEGRAL:Lcom/ido/life/idoad/BannerType;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "IntegralHome \u6ce8\u5165\u5e7f\u544a\u4f4d\u5931\u8d25 type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " err="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 235
    iget-object v4, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    .line 234
    invoke-static {v0, v4, v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onClickMore()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 974
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a0d97

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 975
    invoke-virtual {v0, v2}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->setOnLayAdManagerVisibilityChanged(Lkotlin/jvm/functions/Function1;)V

    .line 976
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->stopSurpriseBannerAnimators()V

    .line 977
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->signInHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 978
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 8

    .line 1244
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralProductBean;

    .line 1245
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "THEME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1247
    :cond_0
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v3, v0

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)V

    goto/16 :goto_1

    .line 1245
    :sswitch_1
    const-string v1, "MUSIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 1251
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;->startActivity(Landroid/content/Context;IZ)V

    goto/16 :goto_1

    .line 1245
    :sswitch_2
    const-string v1, "BREATHE_TRAIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 1254
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity(Landroid/content/Context;IZ)V

    goto :goto_1

    .line 1245
    :sswitch_3
    const-string v1, "OTA_FACE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 1258
    :cond_4
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    .line 1261
    new-instance v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(I)V

    check-cast v1, Ljava/io/Serializable;

    .line 1259
    const-string p1, "dial"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1263
    const-string p1, "come_from_device_info_activity"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x3e9

    .line 1264
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 1245
    :sswitch_4
    const-string v1, "WALL_PAPER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 1268
    :cond_5
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    .line 1269
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1270
    new-instance v2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    invoke-direct {v2, p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;-><init>(I)V

    .line 1268
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->jumpWallpaperDetailActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    goto :goto_1

    .line 1274
    :cond_6
    :goto_0
    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    .line 1275
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1276
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getIntegralGoodType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getIntegralGoodType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1277
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralProductBean;->getGoodId()I

    move-result p1

    .line 1274
    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23d4f949 -> :sswitch_4
        -0x21b12e40 -> :sswitch_3
        -0x1c4e12f2 -> :sswitch_2
        0x464f605 -> :sswitch_1
        0x4c17da9 -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemIntegralClick(ILcom/ido/life/bean/IntegralSignBean$DailyListBean;I)V
    .locals 4

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1286
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5efcbc20

    if-eq v2, v3, :cond_3

    const v3, -0x10af9b59

    if-eq v2, v3, :cond_1

    const v3, 0x66ad01c

    if-eq v2, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v2, "STEP_NUMBER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    const-string v2, "STEP_ADVERT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1289
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result p1

    if-nez p1, :cond_7

    .line 1290
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowIntegralAdLookDialog()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1291
    sget-object p1, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->Companion:Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$Companion;->newInstance()Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;

    move-result-object p1

    .line 1293
    new-instance p2, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$onItemIntegralClick$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$onItemIntegralClick$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V

    check-cast p2, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;

    .line 1292
    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->setMOnDialogItemClickListener(Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;)V

    .line 1302
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 1305
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->loadAd()V

    goto :goto_1

    .line 1286
    :cond_3
    const-string v2, "WEAR_DEVICE_DAYS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 1311
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    .line 1312
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIsNeedDelayRequest:Z

    .line 1314
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getId()I

    move-result p2

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getIntegralReceive(IIILjava/lang/Integer;)V

    goto :goto_1

    .line 1315
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result p1

    if-nez p1, :cond_7

    .line 1318
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 1319
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getAndroidUrlType()Ljava/lang/String;

    move-result-object p3

    .line 1320
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getAndroidUrl()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 1317
    invoke-static {p1, p3, p2, v0}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 1327
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getId()I

    move-result p2

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getIntegralReceive(IIILjava/lang/Integer;)V

    :cond_7
    :goto_1
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 864
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->setIntent(Landroid/content/Intent;)V

    .line 865
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->resolveFromH5RewardedAdFlag(Landroid/content/Intent;)V

    .line 866
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    if-eqz p1, :cond_0

    .line 867
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->startH5RewardedAdTransit()V

    :cond_0
    return-void
.end method

.method public onOfferwallConfig(Lcom/ido/life/bean/OfferwallConfigBean;)V
    .locals 6

    .line 378
    sget-object v0, Lcom/ido/life/bean/OfferwallConfigBean;->Companion:Lcom/ido/life/bean/OfferwallConfigBean$Companion;

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean$Companion;->shouldRequestOfferwallConfig()Z

    move-result v0

    if-nez v0, :cond_0

    .line 379
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->hideSurpriseBanner()V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 382
    invoke-virtual {p1}, Lcom/ido/life/bean/OfferwallConfigBean;->resolveType()Lcom/ido/life/bean/OfferwallConfigBean$Type;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 383
    invoke-virtual {p1}, Lcom/ido/life/bean/OfferwallConfigBean;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[OW-TEST] offerwall config type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez v1, :cond_3

    const/4 v0, -0x1

    goto :goto_2

    .line 384
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/bean/OfferwallConfigBean$Type;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_2
    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_4

    .line 394
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->hideSurpriseBanner()V

    goto :goto_3

    .line 386
    :cond_4
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralSurpriseCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 388
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageBannerHand:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 389
    :cond_6
    sget-object p1, Lcom/ido/life/bean/OfferwallConfigBean$Type;->TAPJOY:Lcom/ido/life/bean/OfferwallConfigBean$Type;

    if-ne v1, p1, :cond_7

    .line 390
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->prefetchUnityOfferwall()V

    .line 392
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->startSurpriseBannerAnimators()V

    :goto_3
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 800
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->stopSurpriseBannerAnimators()V

    .line 801
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 784
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 785
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    if-eqz v0, :cond_0

    return-void

    .line 789
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 790
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NotificationUtils;->hasNotificationPermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 791
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_0

    .line 793
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 794
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getRemindSignIn()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 796
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->startSurpriseBannerAnimators()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 970
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 242
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 243
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->isFromH5RewardedAd:Z

    if-eqz p1, :cond_0

    return-void

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->ivMyIntegralTop:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080b74

    goto :goto_0

    :cond_1
    const v0, 0x7f080b73

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 247
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->ivMyIntegralBottom:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f10082f

    goto :goto_1

    :cond_3
    const v0, 0x7f10082e

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->clMyIntegralBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f0602c1

    goto :goto_2

    :cond_5
    const v1, 0x7f0603e3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 249
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    const v0, 0x7f0600b6

    const v1, 0x7f0602e8

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llFirstTasksMore:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 250
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llDailyTasksMore:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move v0, v1

    :goto_4
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 251
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralIvInfo:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralIvSetting:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 253
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralBackIv:Landroid/widget/ImageView;

    const v0, 0x7f100033

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 256
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralBackIv:Landroid/widget/ImageView;

    const v0, 0x7f100091

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralIvBack:Landroid/widget/ImageView;

    const v0, 0x7f1007c5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 259
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    const-string v0, "#7A7C83"

    const-string v1, "#FFFF4826"

    if-eqz p1, :cond_d

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->layHeaderIntegral:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_c

    const v2, 0x7f100056

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 261
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_e

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchBgColor(II)V

    goto :goto_6

    .line 263
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_e

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchBgColor(II)V

    .line 265
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->clSignInTip:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    const-string v0, "#1AA6A6A6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->signInCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llFirstTasks:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->llDailyTasks:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->scrollBroadcastView:Lcom/ido/life/customview/ScrollBroadcastView;

    check-cast p1, Landroid/view/View;

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageFirstArrow:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->imageDailyArrow:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public refreshArticleList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;)V"
        }
    .end annotation

    .line 982
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 983
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->integralIvInfo:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 984
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-virtual {p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLinkUrl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->integralInfoUrl:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public setBroadcastListSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BroadcastItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1189
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setBroadcastListSuccess() \u64ad\u62a5\u5217\u8868\u83b7\u53d6\u6210\u529f\uff0c\u6570\u91cf="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1190
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 1191
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->setScrollBroadcastData(Ljava/util/List;)V

    goto :goto_2

    .line 1193
    :cond_2
    :goto_1
    const-string p1, "setBroadcastListSuccess() \u64ad\u62a5\u5217\u8868\u4e3a\u7a7a\uff0c\u9690\u85cf\u64ad\u62a5\u533a\u57df"

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1194
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->hideBroadcastView()V

    :goto_2
    return-void
.end method

.method public final setMIntegralMallAdapter(Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;)V
    .locals 0

    .line 804
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->mIntegralMallAdapter:Lcom/ido/life/module/user/integral/IntegralHomeMallAdapter;

    return-void
.end method

.method public final setScrollBroadcastData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BroadcastItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->scrollBroadcastView:Lcom/ido/life/customview/ScrollBroadcastView;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/ScrollBroadcastView;->setData(Ljava/util/List;)V

    return-void
.end method

.method public final updateSignInDayCalendarData(ZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataResultList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 906
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->wcvSignDay:Lcom/ido/life/customview/WeeklyIntegralCalendarView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->setVisibility(I)V

    .line 907
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$updateSignInDayCalendarData$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$updateSignInDayCalendarData$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 911
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->wcvSignDay:Lcom/ido/life/customview/WeeklyIntegralCalendarView;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
