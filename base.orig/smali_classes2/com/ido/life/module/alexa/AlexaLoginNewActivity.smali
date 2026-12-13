.class public final Lcom/ido/life/module/alexa/AlexaLoginNewActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlexaLoginNewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/alexa/IAlexaView;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/AlexaLoginNewActivity$Companion;,
        Lcom/ido/life/module/alexa/AlexaLoginNewActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlexaNewBinding;",
        "Lcom/ido/life/module/alexa/AlexaLoginPresenter;",
        ">;",
        "Lcom/ido/life/module/alexa/IAlexaView;",
        "Landroid/view/View$OnTouchListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 }2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001}B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010)\u001a\u00020\u000bH\u0016J\u0008\u0010*\u001a\u00020+H\u0014J\u0008\u0010,\u001a\u00020+H\u0016J\u0008\u0010-\u001a\u00020+H\u0015J\u0008\u0010/\u001a\u00020+H\u0014J\u0008\u00100\u001a\u00020+H\u0002J\u0008\u00101\u001a\u00020+H\u0014J\u0008\u00107\u001a\u00020+H\u0002J\u0010\u00108\u001a\u00020+2\u0006\u00109\u001a\u00020\u0012H\u0016J\u0012\u0010:\u001a\u00020+2\u0008\u0010;\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010<\u001a\u00020+2\u0006\u0010=\u001a\u00020\u000bH\u0002J\u0012\u0010>\u001a\u00020+2\u0008\u0010?\u001a\u0004\u0018\u00010\u001dH\u0016J\u0018\u0010@\u001a\u00020+2\u000e\u0010A\u001a\n\u0018\u00010Bj\u0004\u0018\u0001`CH\u0016J\u0008\u0010D\u001a\u00020+H\u0016J\u0008\u0010E\u001a\u00020+H\u0016J\u0012\u0010F\u001a\u00020+2\u0008\u0010A\u001a\u0004\u0018\u00010GH\u0016J\u0008\u0010H\u001a\u00020+H\u0002J\u0018\u0010I\u001a\u00020+2\u000e\u0010J\u001a\n\u0018\u00010Bj\u0004\u0018\u0001`CH\u0002J\u0012\u0010K\u001a\u00020+2\u0008\u0010L\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010M\u001a\u00020+2\u0008\u0010J\u001a\u0004\u0018\u00010GH\u0016J\u0008\u0010N\u001a\u00020+H\u0016J\u0012\u0010O\u001a\u00020+2\u0008\u0010J\u001a\u0004\u0018\u00010GH\u0016J\u0010\u0010P\u001a\u00020+2\u0006\u0010\u0018\u001a\u00020\u0012H\u0002J\u0010\u0010Q\u001a\u00020+2\u0006\u0010R\u001a\u00020SH\u0016J\"\u0010T\u001a\u00020+2\u0006\u0010U\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u000b2\u0008\u0010W\u001a\u0004\u0018\u00010XH\u0014J\u0016\u0010Y\u001a\u00020+2\u000c\u0010Z\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010[H\u0016J\u0008\u0010\\\u001a\u00020\u0012H\u0014J\u001a\u0010]\u001a\u00020\u00122\u0006\u0010^\u001a\u00020S2\u0008\u0010_\u001a\u0004\u0018\u00010`H\u0017J\u0012\u0010o\u001a\u00020+2\u0008\u0010p\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010q\u001a\u00020+H\u0016J\u0008\u0010r\u001a\u00020+H\u0014J\u0008\u0010s\u001a\u00020+H\u0002J\u0010\u0010w\u001a\u00020+2\u0006\u0010U\u001a\u00020\u000bH\u0016J\u0010\u0010x\u001a\u00020+2\u0006\u0010U\u001a\u00020\u000bH\u0016J\u0008\u0010y\u001a\u00020\u0012H\u0002J\u0008\u0010z\u001a\u00020+H\u0014J\u0008\u0010{\u001a\u00020+H\u0016J\u0008\u0010|\u001a\u00020+H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u00102\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001a\u0010a\u001a\u00020bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\u001c\u0010g\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\u001a\u0010l\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010i\"\u0004\u0008n\u0010kR\u000e\u0010t\u001a\u00020uX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010v\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006~"
    }
    d2 = {
        "Lcom/ido/life/module/alexa/AlexaLoginNewActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlexaNewBinding;",
        "Lcom/ido/life/module/alexa/AlexaLoginPresenter;",
        "Lcom/ido/life/module/alexa/IAlexaView;",
        "Landroid/view/View$OnTouchListener;",
        "<init>",
        "()V",
        "mLanguageCode",
        "",
        "defaultPosition",
        "",
        "mLastPosition",
        "mSelPosition",
        "mClickCount",
        "mShowShareRunable",
        "Ljava/lang/Runnable;",
        "isTest",
        "",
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
        "getLayoutResId",
        "initData",
        "",
        "initViews",
        "initEvent",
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
        "Landroid/view/View;",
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

.field public static final COUNTRY_CODE:Ljava/lang/String; = "country_code"

.field public static final Companion:Lcom/ido/life/module/alexa/AlexaLoginNewActivity$Companion;

.field private static final MAX_CLICK_COUNT:I = 0x3

.field private static final MAX_CLICK_DURATION:I = 0x1388

.field private static final REQUEST_CBL_CODE:I = 0x66

.field private static final REQUEST_CODE:I = 0x65


# instance fields
.field private defaultPosition:I

.field private isAE:Z

.field private isClickAuth:Z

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

.field private mLanguageCode:Ljava/lang/String;

.field private mLastPosition:I

.field private final mOpenGpsManual:Z

.field private mRunnable:Ljava/lang/Runnable;

.field private mSelPosition:I

.field private final mShowShareRunable:Ljava/lang/Runnable;

.field private mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

.field private openLostPackage:Z

.field private pcmFileName:Ljava/lang/String;

.field private tempEndpoint:I

.field private voicePath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1f0N7IeQE2Q4B52jXNXzHbgKg8g(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->clickAction$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2yGrIHFTg_fRA_c8bltDQ6R8rf0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mShowShareRunable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3RB48spxzBg1FTPPPhlpZYpLKzw(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;ILcom/ido/life/module/alexa/SpinnerData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->initLanguage$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;ILcom/ido/life/module/alexa/SpinnerData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DwfeHko3aaG-wurphz68nJDcMe0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->onActivityResult$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L9p6iemCzo-VTGYUhijq7JVIqBs(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->clickAction$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pr9I9i-vUqe-RBPcQF9VoR6f5dg(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->locationFailRunable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Swkxrl9IXqJ-4vveKIBQjvfjdcQ(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->initEvent$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UQs6BHDq52Xq9NpKHYFz8SQsF20(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->initLanguage$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XvbG1w8QeYV06OvxkIq4VQ-R2HQ(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->initEvent$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bbd6gCUaIkpE8lBurtxcI14ImJ4(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->initEvent$lambda$2(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jGAcZY7LeYnh62hvBjTqAek49oY(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mRunnable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->Companion:Lcom/ido/life/module/alexa/AlexaLoginNewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 62
    const-string v0, "en-US"

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLanguageCode:Ljava/lang/String;

    const/4 v0, 0x5

    .line 63
    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->defaultPosition:I

    const/4 v0, -0x1

    .line 64
    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLastPosition:I

    .line 65
    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mSelPosition:I

    .line 72
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mShowShareRunable:Ljava/lang/Runnable;

    .line 79
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    .line 85
    sget-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    .line 86
    sget-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->NONE:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mOpenGpsManual:Z

    .line 224
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mRunnable:Ljava/lang/Runnable;

    .line 723
    new-instance v0, Lcom/ido/alexa/util/AudioPlayer;

    invoke-direct {v0}, Lcom/ido/alexa/util/AudioPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    .line 725
    invoke-static {}, Lcom/ido/alexa/log/AlexaLogPathImpl;->getInstance()Lcom/ido/alexa/log/AlexaLogPath;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/alexa/log/AlexaLogPath;->getAlexaPCMPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAlexaPCMPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->voicePath:Ljava/lang/String;

    .line 762
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$mGDLisner$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$mGDLisner$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 798
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->locationFailRunable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getDefaultPosition$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->defaultPosition:I

    return p0
.end method

.method public static final synthetic access$getLocationFailRunable$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->locationFailRunable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Landroid/os/Handler;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMLastPosition$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLastPosition:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-9288279(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSelPosition$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mSelPosition:I

    return p0
.end method

.method public static final synthetic access$getMTitleBar$p$s-9288279(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method public static final synthetic access$isAE$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isAE:Z

    return p0
.end method

.method public static final synthetic access$isClickAuth$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isClickAuth:Z

    return p0
.end method

.method public static final synthetic access$isLogin$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isLogin:Z

    return p0
.end method

.method public static final synthetic access$isMY$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isMY:Z

    return p0
.end method

.method public static final synthetic access$setAE$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isAE:Z

    return-void
.end method

.method public static final synthetic access$setClickAuth$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isClickAuth:Z

    return-void
.end method

.method public static final synthetic access$setLocationFinish$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isLocationFinish:Z

    return-void
.end method

.method public static final synthetic access$setLoginState(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Z)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->setLoginState(Z)V

    return-void
.end method

.method public static final synthetic access$setMLastPosition$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLastPosition:I

    return-void
.end method

.method public static final synthetic access$setMSelPosition$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mSelPosition:I

    return-void
.end method

.method public static final synthetic access$setMY$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isMY:Z

    return-void
.end method

.method public static final synthetic access$showAEDialog(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->showAEDialog()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateSpinnerText(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->updateSpinnerText(I)V

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 1

    .line 473
    const-string p2, "\u7528\u6237\u4e3b\u52a8\u9000\u51faalexa"

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 474
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 475
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->logoutWithAmazon()V

    .line 476
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismiss()V

    return-void
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 6

    .line 500
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7528\u6237\u70b9\u51fb\u201c\u767b\u5f55\u201d\u6309\u94ae mAlexaAuthStatus = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 501
    sget-object p1, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_ING:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    const/4 p1, 0x1

    .line 502
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isClickAuth:Z

    .line 503
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isTest:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->alexaProductIdEt:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 504
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->alexaProductIdEt:Landroid/widget/EditText;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->defaultAuthorize(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 507
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_4

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setLoadingText(Ljava/lang/String;)V

    .line 508
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 510
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->hasUserAeRecord(J)Z

    move-result p1

    goto :goto_2

    :cond_6
    move p1, v0

    .line 511
    :goto_2
    iget-boolean v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isLocationFinish:Z

    iget-boolean v2, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isAE:Z

    iget-boolean v3, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isMY:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "hasAeRecord =  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isLocationFinish = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", isAE = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isMY = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 513
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    goto :goto_4

    .line 515
    :cond_7
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isLocationFinish:Z

    if-eqz p1, :cond_a

    .line 516
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isAE:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isMY:Z

    if-eqz p1, :cond_8

    goto :goto_3

    .line 519
    :cond_8
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    goto :goto_4

    .line 517
    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->showAEDialog()Z

    goto :goto_4

    .line 523
    :cond_a
    const-string p1, "show_share"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 524
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isAE:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isMY:Z

    if-eqz p1, :cond_c

    .line 525
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->showAEDialog()Z

    goto :goto_4

    .line 527
    :cond_c
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    :cond_d
    :goto_4
    return-void
.end method

.method private final handleAE()V
    .locals 6

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->loadCountryCode()V

    .line 188
    :cond_0
    const-string v0, "ae_user"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 189
    const-string v2, "country_code"

    const-string v3, "1"

    invoke-static {v2, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 190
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

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

    .line 192
    :cond_1
    const-string v0, "AE"

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isAE:Z

    .line 193
    const-string v0, "MY"

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 194
    const-string v0, "MYS"

    .line 193
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isMY:Z

    .line 197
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

    .line 199
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isLogin:Z

    if-eqz v0, :cond_5

    .line 200
    const-string v0, "\u68c0\u6d4b\u5230\u5f53\u524d\u5904\u4e8edebug\u6a21\u5f0f\uff0c\u5982\u679c\u5f53\u524d\u7684\u5b9a\u4f4d\u4f4d\u7f6e\u7b26\u5408\u6761\u4ef6\u76f4\u63a5\u5f39\u51faAE\u5f39\u6846"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 201
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isAE:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isMY:Z

    if-eqz v0, :cond_5

    .line 202
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->showAEDialog()Z

    .line 205
    :cond_5
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mOpenGpsManual:Z

    if-eqz v0, :cond_7

    .line 206
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 209
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x12c

    .line 207
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_1

    .line 212
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->startLocationTask()V

    :cond_7
    :goto_1
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mClickCount:I

    if-nez v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mShowShareRunable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    .line 143
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    :cond_0
    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mClickCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mClickCount:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_3

    .line 150
    iput-boolean v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isTest:Z

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->testLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 153
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    const-string v3, "android.permission.RECORD_AUDIO"

    aput-object v3, v0, v2

    .line 154
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 155
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x65

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 157
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mShowShareRunable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 158
    iput v2, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mClickCount:I

    .line 159
    iget-boolean p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isTest:Z

    invoke-static {p0}, Lcom/ido/alexa/AlexaApp;->setIsTest(Z)V

    :cond_3
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 1

    .line 163
    iget p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mClickCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mClickCount:I

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    .line 165
    const-string p1, "Switch to UAE region"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 0

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->onBackPressed()V

    return-void
.end method

.method private final initLanguage()V
    .locals 4

    .line 230
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getAlexaLanguage()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 232
    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->defaultPosition:I

    aget-object v0, v0, v1

    .line 234
    :cond_0
    sget-object v1, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 235
    sget-object v3, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 236
    iput v2, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLastPosition:I

    .line 237
    iput v2, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mSelPosition:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 241
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/module/alexa/SpinnerData;->data:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/SpinnerTextView;->setDataList(Ljava/util/List;)V

    .line 242
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/SpinnerTextView;->setOnItemSelectListener(Lcom/ido/life/module/alexa/SpinnerTextView$OnItemSelectListener;)V

    .line 246
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->arrowImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    :cond_5
    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mSelPosition:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->updateSpinnerText(I)V

    return-void
.end method

.method private static final initLanguage$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;ILcom/ido/life/module/alexa/SpinnerData;)V
    .locals 1

    const-string v0, "spinnerData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/alexa/SpinnerData;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->switchLanguage(Ljava/lang/String;)V

    .line 244
    :cond_0
    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mSelPosition:I

    return-void
.end method

.method private static final initLanguage$lambda$1(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 0

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/SpinnerTextView;->performClick()Z

    :cond_0
    return-void
.end method

.method private static final locationFailRunable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V
    .locals 2

    .line 799
    const-string v0, "Alexa locationFailRunable"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 800
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    const/4 v0, 0x1

    .line 801
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isLocationFinish:Z

    .line 802
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isClickAuth:Z

    if-eqz v0, :cond_0

    .line 803
    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    :cond_0
    return-void
.end method

.method private static final mRunnable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V
    .locals 0

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->onAuthorizeCancel()V

    .line 226
    const-string p0, "auth timeout"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private static final mShowShareRunable$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mClickCount:I

    return-void
.end method

.method private static final onActivityResult$lambda$0(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Landroid/view/View;)V
    .locals 2

    .line 643
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult, \u7528\u6237\u70b9\u51fb\u6807\u9898\u680f\u8fd4\u56de\u952e mAlexaAuthStatus = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 644
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->onBackPressed()V

    return-void
.end method

.method private final refreshViewForAuthFailed(Ljava/lang/Exception;)V
    .locals 3

    .line 375
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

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

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 377
    iput-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 378
    sget-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_END:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    .line 379
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthFailed$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthFailed$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshViewForAuthSuccess()V
    .locals 3

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshViewForAuthSuccess, mAlexaAuthStatus = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 332
    iput-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 333
    sget-object v0, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_END:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 335
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method private final setLoginState(Z)V
    .locals 6

    .line 427
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isLogin:Z

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLoginState, isLogin = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->rtvNowLogin:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 433
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 435
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvRecord:Landroid/widget/Button;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 438
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvContent:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 440
    :cond_7
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isTest:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->testLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    if-eqz p1, :cond_e

    .line 444
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->loadCountryCode()V

    .line 445
    :cond_9
    const-string p1, "ae_user"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 446
    const-string v1, "country_code"

    const-string v3, "1"

    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 447
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "alexa countryCode="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "  ,userID="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "   ,hasShowUserIDs="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 448
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    const/4 v0, 0x1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->hasUserAeRecord(J)Z

    move-result p1

    if-ne p1, v0, :cond_a

    goto :goto_3

    .line 449
    :cond_a
    const-string p1, "AE"

    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isAE:Z

    .line 450
    const-string p1, "MY"

    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_b

    .line 451
    const-string p1, "MYS"

    .line 450
    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v2, v0

    :cond_c
    iput-boolean v2, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isMY:Z

    .line 454
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isAE:Z

    if-nez p1, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->showAEDialog()Z

    :cond_e
    :goto_3
    return-void
.end method

.method private final showAEDialog()Z
    .locals 6

    .line 826
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAeDialog:Lcom/ido/life/dialog/AlexaAEDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/AlexaAEDialog;->isDialogShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 827
    const-string v0, "\u5df2\u7ecf\u663e\u793a\u4e86Alexa AE\u5f39\u6846\uff0c\u4e0d\u80fd\u91cd\u590d\u5f39\u51fa"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return v1

    .line 830
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

    .line 832
    const-string v0, "\u68c0\u6d4b\u5230\u8be5\u7528\u6237\u5df2\u7ecf\u5728\u5f53\u524d\u5730\u533a\u5f39\u51fa\u8fc7AE\u5f39\u6846\uff0c\u4e0d\u518d\u5f39\u51fa"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return v2

    .line 835
    :cond_2
    const-string v0, "ae_user"

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 836
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    .line 839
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

    .line 841
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAeDialog:Lcom/ido/life/dialog/AlexaAEDialog;

    if-nez v0, :cond_4

    .line 842
    sget-object v0, Lcom/ido/life/dialog/AlexaAEDialog;->Companion:Lcom/ido/life/dialog/AlexaAEDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/AlexaAEDialog$Companion;->getInstance()Lcom/ido/life/dialog/AlexaAEDialog;

    move-result-object v0

    .line 843
    new-instance v2, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$showAEDialog$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    check-cast v2, Lcom/ido/life/dialog/AlexaAEDialog$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/AlexaAEDialog;->setOnClickListener(Lcom/ido/life/dialog/AlexaAEDialog$OnClickListener;)Lcom/ido/life/dialog/AlexaAEDialog;

    move-result-object v0

    .line 842
    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAeDialog:Lcom/ido/life/dialog/AlexaAEDialog;

    .line 861
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAeDialog:Lcom/ido/life/dialog/AlexaAEDialog;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/AlexaAEDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_5
    return v1
.end method

.method private final startLocationTask()V
    .locals 4

    .line 757
    const-string v0, "Alexa startLocationTask"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 758
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    .line 759
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->locationFailRunable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final updateSpinnerText(I)V
    .locals 3

    .line 275
    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/SpinnerData;

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerData;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/alexa/SpinnerTextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz v0, :cond_2

    .line 279
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerData;->getImageRes()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 278
    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/ido/life/module/alexa/SpinnerTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 285
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerData;->getCode()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getCode(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLanguageCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 462
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, ""

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 559
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-virtual {p1}, Lcom/ido/alexa/util/AudioPlayer;->stop()V

    goto/16 :goto_2

    .line 489
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->dismissPopWindow()V

    .line 491
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 495
    const-string v4, "\u53d6\u6d88"

    const/4 v5, 0x1

    .line 491
    const-string v1, "VeryFit\u60f3\u8981\u4f7f\u7528amazon.com\u767b\u5f55"

    const-string v2, "\u8fd9\u5c06\u5141\u8bb8app\u548c\u7f51\u7ad9\u5171\u4eab\u4f60\u7684\u4fe1\u606f"

    const-string v3, "\u7ee7\u7eed"

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 498
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_2

    .line 464
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->dismissPopWindow()V

    .line 465
    :cond_1
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p1, 0x7f130f18

    .line 466
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f130f19

    .line 467
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f130efb

    .line 468
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f130f08

    .line 469
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 465
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 472
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 478
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_2

    .line 598
    :sswitch_3
    iget p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->tempEndpoint:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->tempEndpoint:I

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_3

    .line 609
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvEndpoint:Landroid/widget/Button;

    if-eqz p1, :cond_2

    const-string v0, "\u6b27\u6d32"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 610
    :cond_2
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    const-string v0, "eu"

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->createAlexaUrl(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 611
    iput p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->tempEndpoint:I

    goto/16 :goto_2

    .line 605
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvEndpoint:Landroid/widget/Button;

    if-eqz p1, :cond_4

    const-string v0, "\u7f8e\u56fd"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 606
    :cond_4
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    const-string v0, "na"

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->createAlexaUrl(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 601
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvEndpoint:Landroid/widget/Button;

    if-eqz p1, :cond_6

    const-string v0, "\u4e9a\u6d32"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 602
    :cond_6
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    const-string v0, "fe"

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->createAlexaUrl(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 549
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->voicePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->pcmFileName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 550
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 551
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_7

    goto :goto_0

    .line 554
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->voicePath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "temp.wav"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3e80

    const/16 v3, 0x10

    .line 555
    invoke-static {p1, v0, v2, v1, v3}, Lcom/ido/alexa/util/WavUtils;->convertPcm2Wav(Ljava/lang/String;Ljava/lang/String;III)V

    .line 556
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-virtual {p1, v0}, Lcom/ido/alexa/util/AudioPlayer;->play(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    :goto_0
    return-void

    .line 482
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->dismissPopWindow()V

    .line 484
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7528\u6237\u70b9\u51fb\u201c\u767b\u5f55\u201d\u8df3\u8f6c\u6307\u5f15\u9875 mAlexaAuthStatus = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 485
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 545
    :sswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->dismissPopWindow()V

    .line 546
    :cond_a
    sget-object p1, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->Companion:Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLanguageCode:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 537
    :sswitch_7
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->dismissPopWindow()V

    .line 538
    :cond_b
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isLogin:Z

    if-eqz p1, :cond_11

    .line 539
    sget-object p1, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->Companion:Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLanguageCode:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 561
    :sswitch_8
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "/VeryFitLife"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 562
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/PCM\u6587\u4ef6_log.zip"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 563
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 564
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 565
    invoke-static {v2}, Lcom/ido/common/utils/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 568
    :cond_c
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_d

    .line 569
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 571
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->showLoadingDialog()V

    .line 572
    new-instance p1, Lcom/ido/alexa/util/AsyncTaskUtil;

    new-instance v4, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;

    invoke-direct {v4, p0, v2, v3}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$clickAction$3;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Ljava/lang/String;Ljava/io/File;)V

    check-cast v4, Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {p1, v4}, Lcom/ido/alexa/util/AsyncTaskUtil;-><init>(Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    .line 594
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Lcom/ido/alexa/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    goto :goto_2

    .line 622
    :sswitch_9
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->openLostPackage:Z

    if-nez p1, :cond_e

    .line 623
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->btnLostpackagerate:Landroid/widget/Button;

    if-eqz p1, :cond_f

    const-string v0, "\u5173\u95ed\u4e22\u5305\u7387"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 625
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->btnLostpackagerate:Landroid/widget/Button;

    if-eqz p1, :cond_f

    const-string v0, "\u67e5\u770b\u4e22\u5305\u7387"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 627
    :cond_f
    :goto_1
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->openLostPackage:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->openLostPackage:Z

    goto :goto_2

    .line 617
    :sswitch_a
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvLostPackage:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_10

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 618
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvContent:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_11

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01c2 -> :sswitch_a
        0x7f0a01df -> :sswitch_9
        0x7f0a0559 -> :sswitch_8
        0x7f0a10cc -> :sswitch_7
        0x7f0a1151 -> :sswitch_6
        0x7f0a1426 -> :sswitch_5
        0x7f0a152f -> :sswitch_4
        0x7f0a1703 -> :sswitch_3
        0x7f0a1734 -> :sswitch_2
        0x7f0a174a -> :sswitch_1
        0x7f0a1ae6 -> :sswitch_0
    .end sparse-switch
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 881
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->ALEXA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d002f

    return v0
.end method

.method public final getMAudioPlayer()Lcom/ido/alexa/util/AudioPlayer;
    .locals 1

    .line 723
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    return-object v0
.end method

.method public final getMRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getMUserCodeResponse()Lcom/ido/alexa/data/UserCodeResponse;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    return-object v0
.end method

.method public final getPcmFileName()Ljava/lang/String;
    .locals 1

    .line 724
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->pcmFileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoicePath()Ljava/lang/String;
    .locals 1

    .line 725
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->voicePath:Ljava/lang/String;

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

    .line 654
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 655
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
    sget-object v1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 696
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 697
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->logoutWithAmazon()V

    goto/16 :goto_3

    .line 694
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->finish()V

    goto/16 :goto_3

    .line 690
    :pswitch_2
    const-string v0, "AlexaService \u901a\u77e5alexa UserCodeResponse\u66f4\u6539"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 691
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.alexa.data.UserCodeResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/alexa/data/UserCodeResponse;

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    goto/16 :goto_3

    .line 682
    :pswitch_3
    const-string p1, "AlexaService \u5907\u65ad\u8fde\u5173\u95ed\u4e0a\u5c42\u754c\u9762\u901a\u77e5"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 683
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isModeTourist:Z

    if-eqz p1, :cond_3

    .line 684
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 686
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->finish()V

    goto/16 :goto_3

    .line 677
    :pswitch_4
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isTest:Z

    if-eqz v0, :cond_8

    .line 678
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/alexa/util/AudioPlayer;->play(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 673
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 674
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->onLogoutSuccess()V

    goto/16 :goto_3

    .line 668
    :pswitch_6
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->pcmFileName:Ljava/lang/String;

    .line 669
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->mediaLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 663
    :pswitch_7
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 664
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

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

    .line 657
    :pswitch_8
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_6

    const v0, 0x7f130ed9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setLoadingText(Ljava/lang/String;)V

    .line 658
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    .line 659
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isTest:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    .line 658
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3

    .line 99
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mode_tourist"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isModeTourist:Z

    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 131
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvRecord:Landroid/widget/Button;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->init(Lcom/ido/life/module/alexa/AlexaLoginType;)V

    .line 134
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->handleAE()V

    .line 135
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->initLanguage()V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->testLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 137
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isTest:Z

    invoke-static {v0}, Lcom/ido/alexa/AlexaApp;->setIsTest(Z)V

    const v0, 0x7f0602ea

    .line 138
    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getColor(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->setStatusBarColor(IZ)V

    .line 139
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130030

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutMid(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->registerLostPackageCallBack()V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 7

    .line 104
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 105
    invoke-static {}, Lcom/ido/common/utils/RootUtils;->hasRootPrivilege()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1307b2

    .line 108
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131549

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1319d9

    .line 110
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    .line 107
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->loginedLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->mtvView:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->rtvNowLogin:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->llDailyInstruction:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->llMusicPlay:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->playVoice:Landroid/widget/Button;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->stopVoice:Landroid/widget/Button;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->exportVoice:Landroid/widget/Button;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->rtvEndpoint:Landroid/widget/Button;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->btnClear:Landroid/widget/Button;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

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

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadDefaultAlexaLanguage= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 264
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 265
    :cond_0
    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 266
    sget-object v2, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 267
    iput v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLastPosition:I

    .line 268
    iput v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mSelPosition:I

    .line 269
    iput v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->defaultPosition:I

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

    .line 633
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 634
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->llContentParent:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    const/16 p3, 0x65

    const/4 v1, -0x1

    if-ne p1, p3, :cond_3

    if-ne p2, v1, :cond_3

    .line 637
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onActivityResult mAlexaAuthStatus = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 638
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_1

    const p2, 0x7f1319b9

    .line 639
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 638
    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 640
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;->languageLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 641
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const p2, 0x7f100033

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 642
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance p2, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    :cond_3
    const/16 p3, 0x66

    if-ne p1, p3, :cond_4

    if-eq p2, v1, :cond_4

    const/4 p1, 0x0

    .line 648
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 649
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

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

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 311
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onAuthorizeCancel$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onAuthorizeCancel$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 315
    const-string v0, "onAuthorizeCancel"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onAuthorizeFailed(Ljava/lang/Exception;)V
    .locals 2

    .line 305
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->refreshViewForAuthFailed(Ljava/lang/Exception;)V

    .line 306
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

    if-nez p1, :cond_0

    return-void

    .line 290
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 291
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    sget-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

    if-ne p1, v0, :cond_1

    .line 293
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 294
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "key_UserCodeResponse"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 295
    check-cast p1, Landroid/content/Intent;

    const/16 v0, 0x66

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 296
    const-string p1, "Alexa CBL Login"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 299
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->refreshViewForAuthSuccess()V

    .line 300
    const-string p1, "Alexa \u5b98\u65b9 SDK onAuthorizeSuccess"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 735
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-virtual {v0}, Lcom/ido/alexa/util/AudioPlayer;->stop()V

    .line 736
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isModeTourist:Z

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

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

    .line 737
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isModeTourist:Z

    if-eqz v0, :cond_0

    .line 738
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    .line 740
    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->setResult(I)V

    .line 742
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->finishAfterTransition()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 746
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy, mAlexaAuthStatus = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->unRegisterLostPackageCallBack()V

    .line 748
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 749
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 750
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method

.method public onGetDeviceTokenByCBLAuthFailed(Lcom/ido/alexa/bean/AvsException;)V
    .locals 2

    .line 325
    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->refreshViewForAuthFailed(Ljava/lang/Exception;)V

    .line 326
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

    .line 319
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->refreshViewForAuthSuccess()V

    .line 320
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/service/AlexaDataService;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ComUtil;->startService(Landroid/content/Context;Ljava/lang/Class;)V

    .line 321
    const-string v0, "requestDeviceTokenByCBLAuth-\u6210\u529f"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public onGetTokenFailed(Lcom/ido/alexa/bean/AvsException;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 398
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

    .line 399
    new-instance p1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onGetTokenFailed$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onGetTokenFailed$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetTokenSuccess(Ljava/lang/String;)V
    .locals 3

    .line 388
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    xor-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "alexa onGetTokenSuccess "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 389
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 390
    :cond_2
    new-instance p1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onGetTokenSuccess$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onGetTokenSuccess$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_2
    return-void
.end method

.method public onLogoutFailed(Lcom/ido/alexa/bean/AvsException;)V
    .locals 2

    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "alexa onLogoutFailed :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 415
    new-instance p1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onLogoutFailed$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onLogoutFailed$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onLogoutSuccess()V
    .locals 2

    .line 406
    const-string v0, "alexa onLogoutSuccess"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 407
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onLogoutSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$onLogoutSuccess$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onLostPackageData(Ljava/lang/String;)V
    .locals 1

    .line 728
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->openLostPackage:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvLostPackage:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 729
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->tvLostPackage:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->append(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 219
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 221
    const-string v0, "alexa login onPause"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 6

    .line 866
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 867
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    iget-object v2, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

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

    .line 868
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    sget-object v1, Lcom/ido/life/module/alexa/AlexaLoginType;->CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAlexaAuthStatus:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    sget-object v1, Lcom/ido/life/module/alexa/AlexaAuthStatus;->AUTH_ING:Lcom/ido/life/module/alexa/AlexaAuthStatus;

    if-ne v0, v1, :cond_4

    .line 869
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    if-eqz v0, :cond_3

    .line 870
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->llContentParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 871
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 872
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 873
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->requestDeviceTokenByCBLAuth(Lcom/ido/alexa/data/UserCodeResponse;)V

    goto :goto_1

    .line 875
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->onAuthorizeCancel()V

    :cond_4
    :goto_1
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 176
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getToken()V

    .line 178
    :cond_0
    const-string v0, "alexa login onStart"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 179
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isClickAuth:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 180
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isClickAuth:Z

    .line 181
    const-string v0, "start auth timeout runnable"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 710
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

    .line 711
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    .line 712
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->startRecord()V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 714
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_4

    .line 715
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->stopRecord()V

    :cond_4
    :goto_2
    return p2
.end method

.method public outActivityInVisible()V
    .locals 4

    .line 886
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 887
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->ALEXA:Ljava/lang/String;

    const-string v2, "ALEXA"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isLogin:Z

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

    .line 822
    const-string p1, "\u8bf7\u6c42\u5b9a\u4f4d\u6743\u9650\u5931\u8d25!"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 0

    .line 813
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->startLocationTask()V

    return-void
.end method

.method public final setMAudioPlayer(Lcom/ido/alexa/util/AudioPlayer;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    return-void
.end method

.method public final setMRunnable(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public final setMUserCodeResponse(Lcom/ido/alexa/data/UserCodeResponse;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    return-void
.end method

.method public final setPcmFileName(Ljava/lang/String;)V
    .locals 0

    .line 724
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->pcmFileName:Ljava/lang/String;

    return-void
.end method

.method public final setVoicePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->voicePath:Ljava/lang/String;

    return-void
.end method

.method public switchLanguageResult(Z)V
    .locals 4

    .line 253
    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mSelPosition:I

    iget v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->mLastPosition:I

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

    .line 254
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$switchLanguageResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$switchLanguageResult$1;-><init>(ZLcom/ido/life/module/alexa/AlexaLoginNewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
