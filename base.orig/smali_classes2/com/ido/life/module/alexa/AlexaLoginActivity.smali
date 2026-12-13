.class public final Lcom/ido/life/module/alexa/AlexaLoginActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlexaLoginActivity.kt"

# interfaces
.implements Lcom/ido/life/module/alexa/IAlexaView;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/AlexaLoginActivity$Companion;,
        Lcom/ido/life/module/alexa/AlexaLoginActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlexaBinding;",
        "Lcom/ido/life/module/alexa/AlexaLoginPresenter;",
        ">;",
        "Lcom/ido/life/module/alexa/IAlexaView;",
        "Landroid/view/View$OnTouchListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlexaLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlexaLoginActivity.kt\ncom/ido/life/module/alexa/AlexaLoginActivity\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,1133:1\n29#2:1134\n*S KotlinDebug\n*F\n+ 1 AlexaLoginActivity.kt\ncom/ido/life/module/alexa/AlexaLoginActivity\n*L\n339#1:1134\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u0092\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u0092\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u00105\u001a\u00020\u0013H\u0016J\u0008\u00106\u001a\u000207H\u0014J\u0008\u00108\u001a\u000207H\u0016J\u0010\u00109\u001a\u0002072\u0006\u0010:\u001a\u00020\u001cH\u0014J\u0008\u0010;\u001a\u000207H\u0015J\u0008\u0010<\u001a\u000207H\u0002J\u0010\u0010=\u001a\u0002072\u0006\u0010>\u001a\u00020?H\u0002J\u0008\u0010@\u001a\u000207H\u0002J\u0008\u0010A\u001a\u000207H\u0002J\u0008\u0010B\u001a\u000207H\u0002J\u0008\u0010D\u001a\u000207H\u0014J\u0008\u0010E\u001a\u000207H\u0002J\u0008\u0010F\u001a\u000207H\u0014J\u0008\u0010L\u001a\u000207H\u0002J\u0010\u0010M\u001a\u0002072\u0006\u0010N\u001a\u00020\u001cH\u0016J\u0012\u0010O\u001a\u0002072\u0008\u0010P\u001a\u0004\u0018\u00010?H\u0016J\u0010\u0010Q\u001a\u0002072\u0006\u0010R\u001a\u00020\u0013H\u0002J\u0012\u0010S\u001a\u0002072\u0008\u0010T\u001a\u0004\u0018\u00010(H\u0016J\u0018\u0010U\u001a\u0002072\u000e\u0010V\u001a\n\u0018\u00010Wj\u0004\u0018\u0001`XH\u0016J\u0008\u0010Y\u001a\u000207H\u0016J\u0008\u0010Z\u001a\u000207H\u0016J\u0012\u0010[\u001a\u0002072\u0008\u0010V\u001a\u0004\u0018\u00010\\H\u0016J\u0008\u0010]\u001a\u000207H\u0002J\u0018\u0010^\u001a\u0002072\u000e\u0010_\u001a\n\u0018\u00010Wj\u0004\u0018\u0001`XH\u0002J\u0012\u0010`\u001a\u0002072\u0008\u0010a\u001a\u0004\u0018\u00010?H\u0016J\u0012\u0010b\u001a\u0002072\u0008\u0010_\u001a\u0004\u0018\u00010\\H\u0016J\u0008\u0010c\u001a\u000207H\u0016J\u0012\u0010d\u001a\u0002072\u0008\u0010_\u001a\u0004\u0018\u00010\\H\u0016J\u0010\u0010e\u001a\u0002072\u0006\u0010#\u001a\u00020\u001cH\u0002J\u0010\u0010f\u001a\u0002072\u0006\u0010g\u001a\u00020\u000cH\u0016J\"\u0010h\u001a\u0002072\u0006\u0010i\u001a\u00020\u00132\u0006\u0010j\u001a\u00020\u00132\u0008\u0010k\u001a\u0004\u0018\u00010lH\u0014J\u0016\u0010m\u001a\u0002072\u000c\u0010n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010oH\u0016J\u0008\u0010p\u001a\u00020\u001cH\u0014J\u001a\u0010q\u001a\u00020\u001c2\u0006\u0010r\u001a\u00020\u000c2\u0008\u0010s\u001a\u0004\u0018\u00010tH\u0017J\u0014\u0010\u0083\u0001\u001a\u0002072\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010?H\u0016J\t\u0010\u0085\u0001\u001a\u00020\u001cH\u0002J\t\u0010\u0086\u0001\u001a\u000207H\u0016J\t\u0010\u0087\u0001\u001a\u000207H\u0014J\t\u0010\u0088\u0001\u001a\u000207H\u0002J\u0011\u0010\u008c\u0001\u001a\u0002072\u0006\u0010i\u001a\u00020\u0013H\u0016J\u0011\u0010\u008d\u0001\u001a\u0002072\u0006\u0010i\u001a\u00020\u0013H\u0016J\t\u0010\u008e\u0001\u001a\u00020\u001cH\u0002J\t\u0010\u008f\u0001\u001a\u000207H\u0014J\t\u0010\u0090\u0001\u001a\u000207H\u0016J\t\u0010\u0091\u0001\u001a\u000207H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\'\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u001cX\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010G\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u001a\u0010u\u001a\u00020vX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR\u001c\u0010{\u001a\u0004\u0018\u00010?X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR\u001d\u0010\u0080\u0001\u001a\u00020?X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010}\"\u0005\u0008\u0082\u0001\u0010\u007fR\u0010\u0010\u0089\u0001\u001a\u00030\u008a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008b\u0001\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/alexa/AlexaLoginActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlexaBinding;",
        "Lcom/ido/life/module/alexa/AlexaLoginPresenter;",
        "Lcom/ido/life/module/alexa/IAlexaView;",
        "Landroid/view/View$OnTouchListener;",
        "<init>",
        "()V",
        "viewPagerAdapter",
        "Lcom/ido/life/module/alexa/ViewPagerAdapter;",
        "guideViews",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "Lkotlin/collections/ArrayList;",
        "dotList",
        "",
        "Landroid/widget/ImageView;",
        "[Landroid/widget/ImageView;",
        "mMaxCount",
        "",
        "currentDotIndex",
        "defaultPosition",
        "mLastPosition",
        "mSelPosition",
        "mClickCount",
        "mShowShareRunable",
        "Ljava/lang/Runnable;",
        "isTest",
        "",
        "isFirstLogin",
        "openLostPackage",
        "isClickAuth",
        "tempEndpoint",
        "mHandler",
        "Landroid/os/Handler;",
        "isLogin",
        "isAE",
        "isMY",
        "isLocationFinish",
        "mUserCodeResponse",
        "Lcom/ido/alexa/data/UserCodeResponse;",
        "getMUserCodeResponse",
        "()Lcom/ido/alexa/data/UserCodeResponse;",
        "setMUserCodeResponse",
        "(Lcom/ido/alexa/data/UserCodeResponse;)V",
        "mAlexaLoginType",
        "Lcom/ido/life/module/alexa/AlexaLoginType;",
        "mAlexaAuthStatus",
        "Lcom/ido/life/module/alexa/AlexaAuthStatus;",
        "mAeDialog",
        "Lcom/ido/life/dialog/AlexaAEDialog;",
        "isModeTourist",
        "isFromSearch",
        "getLayoutResId",
        "initData",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "initEvent",
        "initGuideView",
        "updateCaseView",
        "languageCode",
        "",
        "updateAlexaTips",
        "openUrlByBrowser",
        "updateAlexaHelpTips",
        "mOpenGpsManual",
        "onStart",
        "handleAE",
        "onPause",
        "mRunnable",
        "getMRunnable",
        "()Ljava/lang/Runnable;",
        "setMRunnable",
        "(Ljava/lang/Runnable;)V",
        "initLanguage",
        "switchLanguageResult",
        "isSuccess",
        "loadDefaultAlexaLanguage",
        "lang",
        "updateSpinnerText",
        "postion",
        "onAuthorizeSuccess",
        "userCodeResponse",
        "onAuthorizeFailed",
        "authError",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "onAuthorizeCancel",
        "onGetDeviceTokenByCBLAuthSuccess",
        "onGetDeviceTokenByCBLAuthFailed",
        "Lcom/ido/alexa/bean/AvsException;",
        "refreshViewForAuthSuccess",
        "refreshViewForAuthFailed",
        "error",
        "onGetTokenSuccess",
        "token",
        "onGetTokenFailed",
        "onLogoutSuccess",
        "onLogoutFailed",
        "setLoginState",
        "clickAction",
        "view",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "needToastBleUnConnect",
        "onTouch",
        "v",
        "event",
        "Landroid/view/MotionEvent;",
        "mAudioPlayer",
        "Lcom/ido/alexa/util/AudioPlayer;",
        "getMAudioPlayer",
        "()Lcom/ido/alexa/util/AudioPlayer;",
        "setMAudioPlayer",
        "(Lcom/ido/alexa/util/AudioPlayer;)V",
        "pcmFileName",
        "getPcmFileName",
        "()Ljava/lang/String;",
        "setPcmFileName",
        "(Ljava/lang/String;)V",
        "voicePath",
        "getVoicePath",
        "setVoicePath",
        "onLostPackageData",
        "lostPkgData",
        "finishIfFromSearch",
        "onBackPressed",
        "onDestroy",
        "startLocationTask",
        "mGDLisner",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "locationFailRunable",
        "requestPermissionsSuccess",
        "requestPermissionsFail",
        "showAEDialog",
        "onResume",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final AE_USER:Ljava/lang/String; = "ae_user"

.field private static final AUTH_TIMEOUT:I = 0x3a98

.field public static final CODE_ALEXA:I = 0xc8

.field public static final COUNTRY_CODE:Ljava/lang/String; = "country_code"

.field public static final Companion:Lcom/ido/life/module/alexa/AlexaLoginActivity$Companion;

.field private static final DEFALUT_DEVICE_NAME:Ljava/lang/String; = "GT01"

.field public static final EXTRA_FROM_SEARCH:Ljava/lang/String; = "extra_from_search"

.field private static final MAX_CLICK_COUNT:I = 0x3

.field private static final MAX_CLICK_DURATION:I = 0x1388

.field private static final REQUEST_CBL_CODE:I = 0x66

.field private static final REQUEST_CODE:I = 0x65

.field private static final guideLayouts:[I


# instance fields
.field private currentDotIndex:I

.field private defaultPosition:I

.field private dotList:[Landroid/widget/ImageView;

.field private guideViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private isAE:Z

.field private isClickAuth:Z

.field private isFirstLogin:Z

.field private isFromSearch:Z

.field private isLocationFinish:Z

.field private isLogin:Z

.field private isMY:Z

.field private isModeTourist:Z

.field private isTest:Z

.field private final locationFailRunable:Ljava/lang/Runnable;

.field private mAeDialog:Lcom/ido/life/dialog/AlexaAEDialog;

.field private mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

.field private final mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

.field private mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

.field private mClickCount:I

.field private final mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

.field private final mHandler:Landroid/os/Handler;

.field private mLastPosition:I

.field private final mMaxCount:I

.field private final mOpenGpsManual:Z

.field private mRunnable:Ljava/lang/Runnable;

.field private mSelPosition:I

.field private final mShowShareRunable:Ljava/lang/Runnable;

.field private mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

.field private openLostPackage:Z

.field private pcmFileName:Ljava/lang/String;

.field private tempEndpoint:I

.field private viewPagerAdapter:Lcom/ido/life/module/alexa/ViewPagerAdapter;

.field private voicePath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0C1G4IPJi1AlmG9Aw6vKyMsYBZg(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->initEvent$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9JUYHSvnf9h9Z5XNybEO4N1GKIo(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->clickAction$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AUB0xHrVjzhPumPEs8Xa3KN2d6A(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->initEvent$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H6w1kZ_KgqMjseWxCb5XKBXbJr8(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->onActivityResult$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KQbxjop1AuQZTGXwA2Eil30iBbE(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->initEvent$lambda$2(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KjDNw-eZk99ushqniq6MJSjzXtw(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mShowShareRunable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OPAJR9ZvRC4rZfXKHAAFLvZSCPo(Lcom/ido/life/module/alexa/AlexaLoginActivity;ILcom/ido/life/module/alexa/SpinnerData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->initLanguage$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;ILcom/ido/life/module/alexa/SpinnerData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mvkUJu8in5siFIJIfHNFJeMmgVE(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mRunnable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wCIoXWx-xcdzg_vXX7TGY-mq_MU(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->initLanguage$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yFMi09rxtaGYL5ClWu4E9GU-Al8(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->locationFailRunable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->Companion:Lcom/ido/life/module/alexa/AlexaLoginActivity$Companion;

    const v0, 0x7f0d01c0

    const v1, 0x7f0d01be

    const v2, 0x7f0d01bd

    const v3, 0x7f0d01bf

    .line 1117
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    .line 1114
    sput-object v0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->guideLayouts:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 83
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->guideViews:Ljava/util/ArrayList;

    .line 92
    sget-object v0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->guideLayouts:[I

    array-length v0, v0

    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mMaxCount:I

    const/4 v0, 0x5

    .line 94
    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->defaultPosition:I

    .line 95
    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mLastPosition:I

    .line 96
    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mSelPosition:I

    .line 103
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mShowShareRunable:Ljava/lang/Runnable;

    .line 111
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    .line 117
    sget-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    .line 118
    sget-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->NONE:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    const/4 v0, 0x1

    .line 379
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mOpenGpsManual:Z

    .line 430
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mRunnable:Ljava/lang/Runnable;

    .line 930
    new-instance v0, Lcom/ido/alexa/util/AudioPlayer;

    invoke-direct {v0}, Lcom/ido/alexa/util/AudioPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    .line 932
    invoke-static {}, Lcom/ido/alexa/log/AlexaLogPathImpl;->getInstance()Lcom/ido/alexa/log/AlexaLogPath;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/alexa/log/AlexaLogPath;->getAlexaPCMPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAlexaPCMPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->voicePath:Ljava/lang/String;

    .line 983
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 1017
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->locationFailRunable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getCurrentDotIndex$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I
    .locals 0

    .line 83
    iget p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->currentDotIndex:I

    return p0
.end method

.method public static final synthetic access$getDefaultPosition$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I
    .locals 0

    .line 83
    iget p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->defaultPosition:I

    return p0
.end method

.method public static final synthetic access$getDotList$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)[Landroid/widget/ImageView;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->dotList:[Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getGuideViews$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->guideViews:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getLocationFailRunable$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->locationFailRunable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Lcom/ido/life/databinding/ActivityAlexaBinding;
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Landroid/os/Handler;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMLastPosition$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I
    .locals 0

    .line 83
    iget p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mLastPosition:I

    return p0
.end method

.method public static final synthetic access$getMMaxCount$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I
    .locals 0

    .line 83
    iget p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mMaxCount:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s952224885(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSelPosition$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I
    .locals 0

    .line 83
    iget p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mSelPosition:I

    return p0
.end method

.method public static final synthetic access$getMTitleBar$p$s952224885(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method public static final synthetic access$isAE$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isAE:Z

    return p0
.end method

.method public static final synthetic access$isClickAuth$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isClickAuth:Z

    return p0
.end method

.method public static final synthetic access$isLogin$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isLogin:Z

    return p0
.end method

.method public static final synthetic access$isMY$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isMY:Z

    return p0
.end method

.method public static final synthetic access$openUrlByBrowser(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->openUrlByBrowser()V

    return-void
.end method

.method public static final synthetic access$setAE$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isAE:Z

    return-void
.end method

.method public static final synthetic access$setClickAuth$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isClickAuth:Z

    return-void
.end method

.method public static final synthetic access$setCurrentDotIndex$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->currentDotIndex:I

    return-void
.end method

.method public static final synthetic access$setLocationFinish$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isLocationFinish:Z

    return-void
.end method

.method public static final synthetic access$setLoginState(Lcom/ido/life/module/alexa/AlexaLoginActivity;Z)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->setLoginState(Z)V

    return-void
.end method

.method public static final synthetic access$setMLastPosition$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mLastPosition:I

    return-void
.end method

.method public static final synthetic access$setMSelPosition$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mSelPosition:I

    return-void
.end method

.method public static final synthetic access$setMY$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isMY:Z

    return-void
.end method

.method public static final synthetic access$showAEDialog(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->showAEDialog()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateSpinnerText(Lcom/ido/life/module/alexa/AlexaLoginActivity;I)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->updateSpinnerText(I)V

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 1

    .line 747
    const-string p2, "\u7528\u6237\u4e3b\u52a8\u9000\u51faalexa"

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 748
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityAlexaBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 749
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->logoutWithAmazon()V

    .line 750
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismiss()V

    return-void
.end method

.method private final finishIfFromSearch()Z
    .locals 1

    .line 945
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isFromSearch:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0xc8

    .line 946
    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->setResult(I)V

    .line 947
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->finishAfterTransition()V

    const/4 v0, 0x1

    return v0
.end method

.method private final handleAE()V
    .locals 6

    .line 393
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->loadCountryCode()V

    .line 394
    :cond_0
    const-string v0, "ae_user"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 395
    const-string v2, "country_code"

    const-string v3, "1"

    invoke-static {v2, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 396
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "alexa countryCode="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "  ,userID="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "   ,hasShowUserIDs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 397
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->hasUserAeRecord(J)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    .line 398
    :cond_1
    const-string v0, "AE"

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isAE:Z

    .line 399
    const-string v0, "MY"

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 400
    const-string v0, "MYS"

    .line 399
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isMY:Z

    .line 403
    const-string v0, "show_share"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 405
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isLogin:Z

    if-eqz v0, :cond_5

    .line 406
    const-string v0, "\u68c0\u6d4b\u5230\u5f53\u524d\u5904\u4e8edebug\u6a21\u5f0f\uff0c\u5982\u679c\u5f53\u524d\u7684\u5b9a\u4f4d\u4f4d\u7f6e\u7b26\u5408\u6761\u4ef6\u76f4\u63a5\u5f39\u51faAE\u5f39\u6846"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 407
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isAE:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isMY:Z

    if-eqz v0, :cond_5

    .line 408
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->showAEDialog()Z

    .line 411
    :cond_5
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mOpenGpsManual:Z

    if-eqz v0, :cond_7

    .line 412
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 415
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 413
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_1

    .line 418
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->startLocationTask()V

    :cond_7
    :goto_1
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mClickCount:I

    if-nez v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mShowShareRunable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    .line 190
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    :cond_0
    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mClickCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mClickCount:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_3

    .line 197
    iput-boolean v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isTest:Z

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->testLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 200
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    const-string v3, "android.permission.RECORD_AUDIO"

    aput-object v3, v0, v2

    .line 201
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 202
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x65

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 204
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mShowShareRunable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 205
    iput v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mClickCount:I

    .line 206
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isTest:Z

    invoke-static {p0}, Lcom/ido/alexa/AlexaApp;->setIsTest(Z)V

    :cond_3
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 1

    .line 210
    iget p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mClickCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mClickCount:I

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    .line 212
    const-string p1, "Switch to UAE region"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 0

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->onBackPressed()V

    return-void
.end method

.method private final initGuideView()V
    .locals 13

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 223
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "GT01"

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    :goto_2
    move-object v0, v3

    .line 225
    :goto_3
    iget v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mMaxCount:I

    const/4 v4, 0x0

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_5

    .line 226
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    .line 227
    sget-object v7, Lcom/ido/life/module/alexa/AlexaLoginActivity;->guideLayouts:[I

    aget v7, v7, v5

    .line 226
    invoke-virtual {v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a1bf0

    .line 229
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a03b2

    .line 230
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a072f

    .line 231
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    .line 232
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    new-instance v11, Lkotlin/text/Regex;

    invoke-direct {v11, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 234
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    new-instance v12, Lkotlin/text/Regex;

    invoke-direct {v12, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 235
    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v5, v5, 0x1

    .line 237
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "_dark"

    goto :goto_5

    :cond_4
    const-string v7, ""

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "alexa_guide_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/ResourceUtils;->getMipmapResId(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 238
    iget-object v7, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->guideViews:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 240
    :cond_5
    new-instance v0, Lcom/ido/life/module/alexa/ViewPagerAdapter;

    iget-object v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->guideViews:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Lcom/ido/life/module/alexa/ViewPagerAdapter;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->viewPagerAdapter:Lcom/ido/life/module/alexa/ViewPagerAdapter;

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->alexaGuideViewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->viewPagerAdapter:Lcom/ido/life/module/alexa/ViewPagerAdapter;

    check-cast v2, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 242
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->guideViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->dotList:[Landroid/widget/ImageView;

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->guideViews:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v4

    :goto_6
    if-ge v2, v0, :cond_9

    .line 244
    iget-object v3, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->dotList:[Landroid/widget/ImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->dots:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object v5, v1

    :goto_7
    aput-object v5, v3, v2

    .line 245
    iget-object v3, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->dotList:[Landroid/widget/ImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v3, v3, v2

    if-eqz v3, :cond_8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 247
    :cond_9
    iput v4, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->currentDotIndex:I

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->dotList:[Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->currentDotIndex:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 249
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->alexaGuideViewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_b
    return-void
.end method

.method private final initLanguage()V
    .locals 4

    .line 436
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getAlexaLanguage()Ljava/lang/String;

    move-result-object v0

    .line 437
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 438
    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->defaultPosition:I

    aget-object v0, v0, v1

    .line 440
    :cond_0
    sget-object v1, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 441
    sget-object v3, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 442
    iput v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mLastPosition:I

    .line 443
    iput v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mSelPosition:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 447
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/module/alexa/SpinnerData;->data:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/SpinnerTextView;->setDataList(Ljava/util/List;)V

    .line 448
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/SpinnerTextView;->setOnItemSelectListener(Lcom/ido/life/module/alexa/SpinnerTextView$OnItemSelectListener;)V

    .line 452
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->arrowImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    :cond_5
    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mSelPosition:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->updateSpinnerText(I)V

    return-void
.end method

.method private static final initLanguage$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;ILcom/ido/life/module/alexa/SpinnerData;)V
    .locals 1

    const-string v0, "spinnerData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/alexa/SpinnerData;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->switchLanguage(Ljava/lang/String;)V

    .line 450
    :cond_0
    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mSelPosition:I

    return-void
.end method

.method private static final initLanguage$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 0

    .line 453
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/SpinnerTextView;->performClick()Z

    :cond_0
    return-void
.end method

.method private static final locationFailRunable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V
    .locals 2

    .line 1018
    const-string v0, "Alexa locationFailRunable"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 1019
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    const/4 v0, 0x1

    .line 1020
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isLocationFinish:Z

    .line 1021
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isClickAuth:Z

    if-eqz v0, :cond_0

    .line 1022
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    :cond_0
    return-void
.end method

.method private static final mRunnable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V
    .locals 0

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->onAuthorizeCancel()V

    .line 432
    const-string p0, "auth timeout"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private static final mShowShareRunable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mClickCount:I

    return-void
.end method

.method private static final onActivityResult$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginActivity;Landroid/view/View;)V
    .locals 2

    .line 853
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult, \u7528\u6237\u70b9\u51fb\u6807\u9898\u680f\u8fd4\u56de\u952e mAlexaAuthStatus = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 854
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->onBackPressed()V

    return-void
.end method

.method private final openUrlByBrowser()V
    .locals 4

    .line 329
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "https://play.google.com/store/apps/details?id=com.amazon.dee.app&hl=/%s&gl=US"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 331
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 332
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->isInstallChrome(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 333
    const-string v2, "com.android.chrome"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 334
    :cond_0
    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->isInstallFireFox(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 335
    const-string v2, "org.mozilla.firefox"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 336
    :cond_1
    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->isInstallOpera(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 337
    const-string v2, "com.opera.browser"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1134
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 339
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 340
    invoke-virtual {p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final refreshViewForAuthFailed(Ljava/lang/Exception;)V
    .locals 3

    .line 582
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshViewForAuthFailed error = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mAlexaAuthStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 583
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 584
    iput-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 585
    sget-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_END:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    .line 586
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$refreshViewForAuthFailed$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity$refreshViewForAuthFailed$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshViewForAuthSuccess()V
    .locals 3

    .line 539
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshViewForAuthSuccess, mAlexaAuthStatus = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 540
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 541
    iput-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 542
    sget-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_END:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    .line 543
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->loadLayout:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 544
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$refreshViewForAuthSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity$refreshViewForAuthSuccess$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method private final setLoginState(Z)V
    .locals 6

    .line 632
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isLogin:Z

    .line 633
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLoginState, isLogin = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 634
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    .line 635
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const-string v1, ""

    if-eqz p1, :cond_0

    const v2, 0x7f131a23

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 636
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->alexaGuideLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 638
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->loginedLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 640
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->rtvLoginWithAmazon:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 642
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->rtvLogoutWithAmazon:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    move v4, v3

    goto :goto_4

    :cond_7
    move v4, v2

    :goto_4
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 644
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvRecord:Landroid/widget/Button;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    move v4, v3

    goto :goto_5

    :cond_9
    move v4, v2

    :goto_5
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 646
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    move v4, v3

    goto :goto_6

    :cond_b
    move v4, v2

    :goto_6
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 648
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvContent:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_d

    move v4, v3

    goto :goto_7

    :cond_d
    move v4, v2

    :goto_7
    invoke-virtual {v0, v4}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 650
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->rtvContinue:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_f

    move v2, v3

    :cond_f
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 652
    :cond_10
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isTest:Z

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    .line 653
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->testLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_11
    if-eqz p1, :cond_17

    .line 656
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->loadCountryCode()V

    .line 657
    :cond_12
    const-string p1, "ae_user"

    invoke-static {p1, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 658
    const-string v1, "country_code"

    const-string v2, "1"

    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 659
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "alexa countryCode="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  ,userID="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "   ,hasShowUserIDs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 660
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    const/4 v0, 0x1

    if-eqz p1, :cond_13

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->hasUserAeRecord(J)Z

    move-result p1

    if-ne p1, v0, :cond_13

    goto :goto_8

    .line 661
    :cond_13
    const-string p1, "AE"

    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isAE:Z

    .line 662
    const-string p1, "MY"

    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_14

    .line 663
    const-string p1, "MYS"

    .line 662
    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_14
    move v3, v0

    :cond_15
    iput-boolean v3, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isMY:Z

    .line 666
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isAE:Z

    if-nez p1, :cond_16

    if-eqz v3, :cond_17

    :cond_16
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->showAEDialog()Z

    :cond_17
    :goto_8
    return-void
.end method

.method private final showAEDialog()Z
    .locals 6

    .line 1047
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAeDialog:Lcom/ido/life/dialog/AlexaAEDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/AlexaAEDialog;->isDialogShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1048
    const-string v0, "\u5df2\u7ecf\u663e\u793a\u4e86Alexa AE\u5f39\u6846\uff0c\u4e0d\u80fd\u91cd\u590d\u5f39\u51fa"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return v1

    .line 1051
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->hasUserAeRecord(J)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 1053
    const-string v0, "\u68c0\u6d4b\u5230\u8be5\u7528\u6237\u5df2\u7ecf\u5728\u5f53\u524d\u5730\u533a\u5f39\u51fa\u8fc7AE\u5f39\u6846\uff0c\u4e0d\u518d\u5f39\u51fa"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return v2

    .line 1056
    :cond_2
    const-string v0, "ae_user"

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 1057
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    .line 1060
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ","

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1062
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAeDialog:Lcom/ido/life/dialog/AlexaAEDialog;

    if-nez v0, :cond_4

    .line 1063
    sget-object v0, Lcom/ido/life/dialog/AlexaAEDialog;->Companion:Lcom/ido/life/dialog/AlexaAEDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/AlexaAEDialog$Companion;->getInstance()Lcom/ido/life/dialog/AlexaAEDialog;

    move-result-object v0

    .line 1064
    new-instance v2, Lcom/ido/life/module/alexa/AlexaLoginActivity$showAEDialog$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$showAEDialog$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    check-cast v2, Lcom/ido/life/dialog/AlexaAEDialog$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/AlexaAEDialog;->setOnClickListener(Lcom/ido/life/dialog/AlexaAEDialog$OnClickListener;)Lcom/ido/life/dialog/AlexaAEDialog;

    move-result-object v0

    .line 1063
    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAeDialog:Lcom/ido/life/dialog/AlexaAEDialog;

    .line 1082
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAeDialog:Lcom/ido/life/dialog/AlexaAEDialog;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/AlexaAEDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_5
    return v1
.end method

.method private final startLocationTask()V
    .locals 4

    .line 978
    const-string v0, "Alexa startLocationTask"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 979
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    .line 980
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->locationFailRunable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final updateAlexaHelpTips()V
    .locals 9

    .line 344
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 345
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u662f\u5426\u652f\u6301Alexa\u4e8c\u671f\u529f\u80fd\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const v1, 0x7f131144

    .line 346
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131143

    .line 347
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 348
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alexaSmartHomeTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x106000d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setHighlightColor(I)V

    .line 350
    :cond_0
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 351
    new-instance v4, Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaHelpTips$1;

    invoke-direct {v4, p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaHelpTips$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    .line 373
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    const/16 v1, 0x21

    .line 351
    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alexaSmartHomeTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 375
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alexaSmartHomeTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final updateAlexaTips()V
    .locals 8

    const v0, 0x7f130035

    .line 293
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13150a

    .line 294
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 295
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alexaAppTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setHighlightColor(I)V

    .line 297
    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 298
    new-instance v3, Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaTips$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$updateAlexaTips$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    .line 320
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v4, 0x21

    .line 298
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alexaAppTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 322
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alexaAppTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final updateCaseView(Ljava/lang/String;)V
    .locals 2

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->timerTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_0

    .line 281
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TIMER:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-static {p1, v1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 280
    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alarmTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_1

    .line 283
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->ALARM:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-static {p1, v1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 282
    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->HRTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_2

    .line 285
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->HR:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-static {p1, v1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 284
    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->sportTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_3

    .line 287
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->SPORT:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-static {p1, v1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 286
    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->shoppingListTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_4

    .line 289
    sget-object v1, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->SHOPPING_LIST:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-static {p1, v1}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 288
    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private final updateSpinnerText(I)V
    .locals 3

    .line 481
    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/SpinnerData;

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerData;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/SpinnerTextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz v0, :cond_1

    .line 484
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerData;->getImageRes()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    .line 483
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/ido/life/module/alexa/SpinnerTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 489
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerData;->getCode()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getCode(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->updateCaseView(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 674
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_6

    .line 772
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-virtual {p1}, Lcom/ido/alexa/util/AudioPlayer;->stop()V

    goto/16 :goto_6

    .line 738
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->dismissPopWindow()V

    .line 739
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p1, 0x7f130f18

    .line 740
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f130f19

    .line 741
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f130efb

    .line 742
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f130f08

    .line 743
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 739
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 746
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 752
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_6

    .line 676
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->dismissPopWindow()V

    .line 677
    :cond_1
    iget p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->currentDotIndex:I

    iget v3, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mMaxCount:I

    sub-int/2addr v3, v2

    if-ne p1, v3, :cond_10

    .line 679
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u7528\u6237\u70b9\u51fb\u201c\u767b\u5f55\u201d\u6309\u94ae mAlexaAuthStatus = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 680
    sget-object p1, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_ING:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    .line 681
    iput-boolean v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isClickAuth:Z

    .line 682
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isTest:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->alexaProductIdEt:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 683
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->alexaProductIdEt:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->defaultAuthorize(Ljava/lang/String;)V

    :cond_5
    return-void

    .line 686
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setLoadingText(Ljava/lang/String;)V

    .line 687
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 688
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->hasUserAeRecord(J)Z

    move-result p1

    goto :goto_2

    :cond_9
    move p1, v1

    .line 689
    :goto_2
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isLocationFinish:Z

    iget-boolean v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isAE:Z

    iget-boolean v3, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isMY:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "hasAeRecord =  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isLocationFinish = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", isAE = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isMY = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-eqz p1, :cond_a

    .line 691
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    goto/16 :goto_6

    .line 693
    :cond_a
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isLocationFinish:Z

    if-eqz p1, :cond_d

    .line 694
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isAE:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isMY:Z

    if-eqz p1, :cond_b

    goto :goto_3

    .line 697
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    goto/16 :goto_6

    .line 695
    :cond_c
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->showAEDialog()Z

    goto/16 :goto_6

    .line 700
    :cond_d
    const-string p1, "show_share"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 701
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isAE:Z

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isMY:Z

    if-eqz p1, :cond_f

    .line 702
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->showAEDialog()Z

    goto/16 :goto_6

    .line 704
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    goto/16 :goto_6

    .line 709
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->alexaGuideViewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_23

    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->currentDotIndex:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_6

    .line 811
    :sswitch_3
    iget p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->tempEndpoint:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->tempEndpoint:I

    if-nez p1, :cond_12

    .line 813
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvEndpoint:Landroid/widget/Button;

    if-eqz p1, :cond_11

    const-string v0, "\u4e9a\u6d32"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 814
    :cond_11
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    const-string v0, "fe"

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->createAlexaUrl(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    if-ne p1, v2, :cond_14

    .line 816
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvEndpoint:Landroid/widget/Button;

    if-eqz p1, :cond_13

    const-string v0, "\u7f8e\u56fd"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 817
    :cond_13
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    const-string v0, "na"

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->createAlexaUrl(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 819
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvEndpoint:Landroid/widget/Button;

    if-eqz p1, :cond_15

    const-string v0, "\u6b27\u6d32"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 820
    :cond_15
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    const-string v0, "eu"

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->createAlexaUrl(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 821
    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->tempEndpoint:I

    goto/16 :goto_6

    .line 714
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->dismissPopWindow()V

    .line 715
    :cond_16
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isFirstLogin:Z

    iget-boolean v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isModeTourist:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u7528\u6237\u70b9\u51fb\u201c\u7ee7\u7eed\u201d\u6309\u94ae mAlexaAuthStatus = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", isFirstLogin = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", isModeTourist = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 716
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isFirstLogin:Z

    if-eqz p1, :cond_17

    .line 717
    iput-boolean v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isFirstLogin:Z

    .line 720
    new-instance p1, Landroid/content/Intent;

    .line 721
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 722
    const-class v1, Lcom/ido/life/module/alexa/AwakeAlexaActivity;

    .line 720
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x65

    .line 719
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_6

    .line 726
    :cond_17
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->finishIfFromSearch()Z

    move-result p1

    if-eqz p1, :cond_18

    return-void

    .line 727
    :cond_18
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isModeTourist:Z

    if-eqz p1, :cond_19

    .line 728
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 730
    :cond_19
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDeviceGuideResult()Z

    move-result p1

    if-nez p1, :cond_1a

    .line 731
    sget-object p1, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->Companion:Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    .line 733
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->finish()V

    goto/16 :goto_6

    .line 762
    :sswitch_5
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->voicePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->pcmFileName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 763
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 764
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-gtz v0, :cond_1b

    goto :goto_4

    .line 767
    :cond_1b
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->voicePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "temp.wav"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e80

    const/16 v3, 0x10

    .line 768
    invoke-static {p1, v0, v1, v2, v3}, Lcom/ido/alexa/util/WavUtils;->convertPcm2Wav(Ljava/lang/String;Ljava/lang/String;III)V

    .line 769
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-virtual {p1, v0}, Lcom/ido/alexa/util/AudioPlayer;->play(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1c
    :goto_4
    return-void

    .line 756
    :sswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->dismissPopWindow()V

    .line 758
    :cond_1d
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7528\u6237\u70b9\u51fb\u201c\u767b\u5f55\u201d\u8df3\u8f6c\u6307\u5f15\u9875 mAlexaAuthStatus = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 759
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 774
    :sswitch_7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "/VeryFitLife"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 775
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/PCM\u6587\u4ef6_log.zip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 776
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 777
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1e

    .line 778
    invoke-static {v3}, Lcom/ido/common/utils/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 781
    :cond_1e
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1f

    .line 782
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 784
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->showLoadingDialog()V

    .line 785
    new-instance p1, Lcom/ido/alexa/util/AsyncTaskUtil;

    new-instance v5, Lcom/ido/life/module/alexa/AlexaLoginActivity$clickAction$2;

    invoke-direct {v5, p0, v3, v4}, Lcom/ido/life/module/alexa/AlexaLoginActivity$clickAction$2;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Ljava/lang/String;Ljava/io/File;)V

    check-cast v5, Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {p1, v5}, Lcom/ido/alexa/util/AsyncTaskUtil;-><init>(Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    .line 807
    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {p1, v2}, Lcom/ido/alexa/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    goto :goto_6

    .line 831
    :sswitch_8
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->openLostPackage:Z

    if-nez p1, :cond_20

    .line 832
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->btnLostpackagerate:Landroid/widget/Button;

    if-eqz p1, :cond_21

    const-string v0, "\u5173\u95ed\u4e22\u5305\u7387"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 834
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->btnLostpackagerate:Landroid/widget/Button;

    if-eqz p1, :cond_21

    const-string v0, "\u67e5\u770b\u4e22\u5305\u7387"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 836
    :cond_21
    :goto_5
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->openLostPackage:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->openLostPackage:Z

    goto :goto_6

    .line 826
    :sswitch_9
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvLostPackage:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_22

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 827
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvContent:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_23

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01c2 -> :sswitch_9
        0x7f0a01df -> :sswitch_8
        0x7f0a0559 -> :sswitch_7
        0x7f0a1426 -> :sswitch_6
        0x7f0a152f -> :sswitch_5
        0x7f0a16e8 -> :sswitch_4
        0x7f0a1703 -> :sswitch_3
        0x7f0a1733 -> :sswitch_2
        0x7f0a1734 -> :sswitch_1
        0x7f0a1ae6 -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 1102
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->ALEXA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d002b

    return v0
.end method

.method public final getMAudioPlayer()Lcom/ido/alexa/util/AudioPlayer;
    .locals 1

    .line 930
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    return-object v0
.end method

.method public final getMRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getMUserCodeResponse()Lcom/ido/alexa/data/UserCodeResponse;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    return-object v0
.end method

.method public final getPcmFileName()Ljava/lang/String;
    .locals 1

    .line 931
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->pcmFileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoicePath()Ljava/lang/String;
    .locals 1

    .line 932
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->voicePath:Ljava/lang/String;

    return-object v0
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

    .line 864
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 865
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/alexa/AlexaLoginActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 903
    :pswitch_0
    const-string v0, "AlexaService \u901a\u77e5alexa UserCodeResponse\u66f4\u6539"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 904
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.alexa.data.UserCodeResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/alexa/data/UserCodeResponse;

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    goto/16 :goto_3

    .line 893
    :pswitch_1
    const-string p1, "AlexaService \u5907\u65ad\u8fde\u5173\u95ed\u4e0a\u5c42\u754c\u9762\u901a\u77e5"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 894
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->finishIfFromSearch()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 895
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isModeTourist:Z

    if-eqz p1, :cond_3

    .line 896
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 898
    :cond_3
    sget-object p1, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->Companion:Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    .line 899
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->finish()V

    goto/16 :goto_3

    .line 888
    :pswitch_2
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isTest:Z

    if-eqz v0, :cond_8

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/alexa/util/AudioPlayer;->play(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 884
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 885
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->onLogoutSuccess()V

    goto/16 :goto_3

    .line 879
    :pswitch_4
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->pcmFileName:Ljava/lang/String;

    .line 880
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->mediaLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 874
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 875
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvContent:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 868
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_6

    const v0, 0x7f130ed9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setLoadingText(Ljava/lang/String;)V

    .line 869
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    .line 870
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isTest:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    .line 869
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3

    .line 134
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mode_tourist"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isModeTourist:Z

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_from_search"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isFromSearch:Z

    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 178
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvRecord:Landroid/widget/Button;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->init(Lcom/ido/life/module/alexa/AlexaLoginType;)V

    .line 181
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->handleAE()V

    .line 182
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->initLanguage()V

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->initGuideView()V

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->updateAlexaTips()V

    .line 185
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->updateAlexaHelpTips()V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->testLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 187
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isTest:Z

    invoke-static {v0}, Lcom/ido/alexa/AlexaApp;->setIsTest(Z)V

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutMid(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->registerLostPackageCallBack()V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 7

    .line 140
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 141
    invoke-static {}, Lcom/ido/common/utils/RootUtils;->hasRootPrivilege()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1307b2

    .line 144
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131549

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1319d9

    .line 146
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    .line 143
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->rtvLoginWithAmazon:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->rtvLogoutWithAmazon:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->loginedLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->audioTipLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->rtvContinue:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->mtvView:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->playVoice:Landroid/widget/Button;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->stopVoice:Landroid/widget/Button;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->exportVoice:Landroid/widget/Button;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvEndpoint:Landroid/widget/Button;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->btnClear:Landroid/widget/Button;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->btnLostpackagerate:Landroid/widget/Button;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void
.end method

.method public loadDefaultAlexaLanguage(Ljava/lang/String;)V
    .locals 3

    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadDefaultAlexaLanguage= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 470
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 471
    :cond_0
    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 472
    sget-object v2, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 473
    iput v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mLastPosition:I

    .line 474
    iput v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mSelPosition:I

    .line 475
    iput v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->defaultPosition:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 843
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 844
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityAlexaBinding;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityAlexaBinding;->llContentParent:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    const/16 p3, 0x65

    const/4 v1, -0x1

    if-ne p1, p3, :cond_3

    if-ne p2, v1, :cond_3

    .line 847
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onActivityResult mAlexaAuthStatus = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 848
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->rtvLogoutWithAmazon:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    const p2, 0x7f1319b9

    .line 849
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 848
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 850
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 851
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const p2, 0x7f100033

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 852
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance p2, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    :cond_3
    const/16 p3, 0x66

    if-ne p1, p3, :cond_4

    if-eq p2, v1, :cond_4

    const/4 p1, 0x0

    .line 858
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 859
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onActivityResult, \u7528\u6237\u76f4\u63a5\u8fd4\u56de\u4e86CBLLoginGuideActivity\u754c\u9762\uff0c\u6ca1\u6709\u8fdb\u884c\u8df3\u8f6c mAlexaAuthStatus = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onAuthorizeCancel()V
    .locals 2

    .line 519
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 520
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$onAuthorizeCancel$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity$onAuthorizeCancel$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 524
    const-string v0, "onAuthorizeCancel"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onAuthorizeFailed(Ljava/lang/Exception;)V
    .locals 2

    .line 511
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 512
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 513
    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    .line 514
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->refreshViewForAuthFailed(Ljava/lang/Exception;)V

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAuthorizeFailed  \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onAuthorizeSuccess(Lcom/ido/alexa/data/UserCodeResponse;)V
    .locals 2

    .line 493
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 494
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 495
    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    .line 496
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 497
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    sget-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

    if-ne p1, v0, :cond_0

    .line 499
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 500
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "key_UserCodeResponse"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 501
    check-cast p1, Landroid/content/Intent;

    const/16 v0, 0x66

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 502
    const-string p1, "Alexa CBL Login"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 505
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->refreshViewForAuthSuccess()V

    .line 506
    const-string p1, "Alexa \u5b98\u65b9 SDK onAuthorizeSuccess"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 952
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-virtual {v0}, Lcom/ido/alexa/util/AudioPlayer;->stop()V

    .line 953
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isModeTourist:Z

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBackPressed, isModeTourist = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mAlexaAuthStatus = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 954
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->finishIfFromSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 955
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isModeTourist:Z

    if-eqz v0, :cond_1

    .line 956
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xc8

    .line 958
    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->setResult(I)V

    .line 960
    :goto_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDeviceGuideResult()Z

    move-result v0

    if-nez v0, :cond_2

    .line 961
    sget-object v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->Companion:Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    .line 963
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->finishAfterTransition()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 967
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy, mAlexaAuthStatus = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 968
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->unRegisterLostPackageCallBack()V

    .line 969
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 970
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 971
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method

.method public onGetDeviceTokenByCBLAuthFailed(Lcom/ido/alexa/bean/AvsException;)V
    .locals 2

    .line 534
    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->refreshViewForAuthFailed(Ljava/lang/Exception;)V

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7requestDeviceTokenByCBLAuth-\u5931\u8d25 \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onGetDeviceTokenByCBLAuthSuccess()V
    .locals 2

    .line 528
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->refreshViewForAuthSuccess()V

    .line 529
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/service/AlexaDataService;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ComUtil;->startService(Landroid/content/Context;Ljava/lang/Class;)V

    .line 530
    const-string v0, "requestDeviceTokenByCBLAuth-\u6210\u529f"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onGetTokenFailed(Lcom/ido/alexa/bean/AvsException;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 605
    invoke-virtual {p1}, Lcom/ido/alexa/bean/AvsException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "alexa onGetTokenFailed= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 606
    new-instance p1, Lcom/ido/life/module/alexa/AlexaLoginActivity$onGetTokenFailed$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$onGetTokenFailed$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetTokenSuccess(Ljava/lang/String;)V
    .locals 1

    .line 596
    const-string p1, "alexa onGetTokenSuccess"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 597
    new-instance p1, Lcom/ido/life/module/alexa/AlexaLoginActivity$onGetTokenSuccess$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity$onGetTokenSuccess$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onLogoutFailed(Lcom/ido/alexa/bean/AvsException;)V
    .locals 2

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "alexa onLogoutFailed :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onLogoutSuccess()V
    .locals 2

    .line 613
    const-string v0, "alexa onLogoutSuccess"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 614
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$onLogoutSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity$onLogoutSuccess$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onLostPackageData(Ljava/lang/String;)V
    .locals 1

    .line 935
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->openLostPackage:Z

    if-eqz v0, :cond_0

    .line 936
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvLostPackage:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->append(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 425
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 426
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 427
    const-string v0, "alexa login onPause"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 6

    .line 1087
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 1088
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iget-object v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onResume, mAlexaLoginType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", mAlexaAuthStatus = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mUserCodeResponse = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 1089
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    sget-object v1, Lcom/ido/life/module/alexa/AlexaLoginType;->CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    sget-object v1, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_ING:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    if-ne v0, v1, :cond_4

    .line 1090
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    if-eqz v0, :cond_3

    .line 1091
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->llContentParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1092
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1093
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1094
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->requestDeviceTokenByCBLAuth(Lcom/ido/alexa/data/UserCodeResponse;)V

    goto :goto_1

    .line 1096
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->onAuthorizeCancel()V

    :cond_4
    :goto_1
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 382
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getToken()V

    .line 384
    :cond_0
    const-string v0, "alexa login onStart"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 385
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isClickAuth:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 386
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isClickAuth:Z

    .line 387
    const-string v0, "start auth timeout runnable"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 165
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/SpinnerTextView;->setTextColor(I)V

    .line 167
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->arrowImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->cardView:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 169
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageLayout:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->imageGuideOne:Landroid/widget/ImageView;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    const/4 v3, 0x4

    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;III)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->imageGuideTwo:Landroid/widget/ImageView;

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;III)V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->imageGuideThree:Landroid/widget/ImageView;

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;III)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->imageGuideFour:Landroid/widget/ImageView;

    :cond_7
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-static {v0, v3, p1, v1}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;III)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 917
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    .line 918
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    .line 919
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->startRecord()V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 921
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_4

    .line 922
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->stopRecord()V

    :cond_4
    :goto_2
    return p2
.end method

.method public outActivityInVisible()V
    .locals 4

    .line 1107
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1108
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->ALEXA:Ljava/lang/String;

    const-string v2, "ALEXA"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isLogin:Z

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v3, "\u8bbe\u5907"

    invoke-virtual {v0, v1, v3, v2}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerLabelAndLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    .line 1042
    const-string p1, "\u8bf7\u6c42\u5b9a\u4f4d\u6743\u9650\u5931\u8d25!"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 1043
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 0

    .line 1032
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1033
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->startLocationTask()V

    return-void
.end method

.method public final setMAudioPlayer(Lcom/ido/alexa/util/AudioPlayer;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    return-void
.end method

.method public final setMRunnable(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public final setMUserCodeResponse(Lcom/ido/alexa/data/UserCodeResponse;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    return-void
.end method

.method public final setPcmFileName(Ljava/lang/String;)V
    .locals 0

    .line 931
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->pcmFileName:Ljava/lang/String;

    return-void
.end method

.method public final setVoicePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->voicePath:Ljava/lang/String;

    return-void
.end method

.method public switchLanguageResult(Z)V
    .locals 4

    .line 459
    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mSelPosition:I

    iget v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity;->mLastPosition:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "switchLanguageResult, isSuccess = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mSelPosition = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mLastPosition = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 460
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginActivity$switchLanguageResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity$switchLanguageResult$1;-><init>(ZLcom/ido/life/module/alexa/AlexaLoginActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
