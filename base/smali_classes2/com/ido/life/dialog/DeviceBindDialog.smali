.class public final Lcom/ido/life/dialog/DeviceBindDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "DeviceBindDialog.kt"

# interfaces
.implements Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/DeviceBindDialog$Companion;,
        Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;,
        Lcom/ido/life/dialog/DeviceBindDialog$InitFailedCallback;,
        Lcom/ido/life/dialog/DeviceBindDialog$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogDeviceBindBinding;",
        ">;",
        "Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 b2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0003`abB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u00100\u001a\u00020(H\u0014J\u0008\u00101\u001a\u000202H\u0014J\u0010\u00103\u001a\u0002022\u0006\u00104\u001a\u000205H\u0014J\u0008\u00106\u001a\u000202H\u0002J\u0008\u00107\u001a\u000202H\u0002J\u000e\u00108\u001a\u0002022\u0006\u00109\u001a\u00020(J\u0008\u0010:\u001a\u000202H\u0002J\u0010\u0010;\u001a\u0002022\u0006\u0010<\u001a\u00020&H\u0002J\u0008\u0010=\u001a\u000202H\u0002J\u0008\u0010>\u001a\u00020?H\u0002J\u0010\u0010@\u001a\u0002022\u0006\u00109\u001a\u00020(H\u0002J\u0008\u0010A\u001a\u000202H\u0002J\u0018\u0010B\u001a\u0002022\u0006\u0010C\u001a\u00020(2\u0008\u0010D\u001a\u0004\u0018\u00010EJ\u0014\u0010F\u001a\u0004\u0018\u00010E2\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0002J\u000e\u0010G\u001a\u0002022\u0006\u0010H\u001a\u00020(J\u000e\u0010I\u001a\u0002022\u0006\u0010J\u001a\u00020(J\u0010\u0010K\u001a\u0002022\u0008\u0010L\u001a\u0004\u0018\u00010$J\u0008\u0010M\u001a\u000202H\u0002J\u0008\u0010N\u001a\u000202H\u0016J\u0012\u0010O\u001a\u0002022\u0008\u0010P\u001a\u0004\u0018\u00010QH\u0016J\u0012\u0010R\u001a\u0002022\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0002J\u0008\u0010U\u001a\u000202H\u0016J\u0010\u0010V\u001a\u0002022\u0006\u00104\u001a\u000205H\u0016J\u0010\u0010W\u001a\u0002022\u0006\u00109\u001a\u00020(H\u0002J\u0008\u0010X\u001a\u000202H\u0002J\u0010\u0010Y\u001a\u0002022\u0006\u0010Z\u001a\u00020(H\u0002J\u0008\u0010[\u001a\u000202H\u0002J\u0008\u0010\\\u001a\u000202H\u0002J\u0008\u0010]\u001a\u000202H\u0002J\u0010\u0010^\u001a\u0002022\u0008\u0010_\u001a\u0004\u0018\u00010,R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006c"
    }
    d2 = {
        "Lcom/ido/life/dialog/DeviceBindDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogDeviceBindBinding;",
        "Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;",
        "<init>",
        "()V",
        "mLayBindConfirm",
        "Landroid/widget/RelativeLayout;",
        "mImgBindConfirm",
        "Landroid/widget/ImageView;",
        "mTvBindConfirmMac",
        "Landroid/widget/TextView;",
        "mLayBindSuccess",
        "Landroid/widget/LinearLayout;",
        "mTvBindSuccessTip",
        "mTvBindSuccessFinish",
        "mLayAuthCode",
        "mAuthCodeView",
        "Lcom/ido/life/customview/authcodeview/AuthCodeView;",
        "mTvAuthCodeError",
        "mLayAuthCodeVerification",
        "mAuthCodeProgressBar",
        "Landroid/widget/ProgressBar;",
        "mLayConnectingBinding",
        "mBindingDotView",
        "Lcom/ido/life/customview/DotView;",
        "ivDeviceIcon",
        "mLayConnectBindFailed",
        "mLayNormalFailedDesc",
        "mLayBodyFatFailedDesc",
        "mLayBindFailAlreadyBindDesc",
        "mTvBindFaildeRetry",
        "mTvBindCancel",
        "tvTips3",
        "tvSearchFailedTipTitle",
        "mDeviceBindListener",
        "Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;",
        "mNeedInputUserInfo",
        "",
        "mClickFailedIconCount",
        "",
        "mRunnable",
        "Ljava/lang/Runnable;",
        "mInitFailedCallback",
        "Lcom/ido/life/dialog/DeviceBindDialog$InitFailedCallback;",
        "mShape",
        "mDeviceEnumType",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "getLayoutResId",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initThemeColor",
        "brandChanged",
        "setState",
        "state",
        "showAuthCodeView",
        "showBindSuccessView",
        "needInputUserInfo",
        "showBindConfirmView",
        "formatBindConfirmTitle",
        "",
        "showConnectOrBindFailedView",
        "hideAllLayout",
        "setDeviceShapeAndMac",
        "shape",
        "mac",
        "",
        "formatMac",
        "setAuthCodeLength",
        "length",
        "showErrorCode",
        "code",
        "setDeviceBindListener",
        "inputListener",
        "clickFailedIcon",
        "onInputted",
        "onInputComplete",
        "codeArr",
        "",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "onStop",
        "clickAction",
        "showConnectingOrBindingView",
        "initBindingConnectingLayout",
        "initBindConnectFailedLayout",
        "error",
        "initBindConfirmLayout",
        "initBindSuccessLayout",
        "initAuthCodeLayout",
        "setInitFailedCallback",
        "initFailedCallback",
        "DeviceBindListener",
        "InitFailedCallback",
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
.field public static final BIND_FAILED_CONFIRM_REJECT:I = 0xe

.field public static final BIND_FAILED_DEVICE_ALREADY_IN_BIND_STATE:I = 0xd

.field public static final Companion:Lcom/ido/life/dialog/DeviceBindDialog$Companion;

.field private static final DEVICE_ID:Ljava/lang/String; = "device_id"

.field private static final DEVICE_TYPE:Ljava/lang/String; = "device_type"

.field private static final DEVICE_TYPE_NAME:Ljava/lang/String; = "device_type_name"

.field private static final MAC_FORMAT:Ljava/lang/String; = "Mac: "

.field private static final STATE:Ljava/lang/String; = "state"

.field public static final STATE_BINDING:I = 0x4

.field public static final STATE_BIND_CONFIRM:I = 0x5

.field public static final STATE_BIND_FAILED:I = 0x6

.field public static final STATE_BIND_FINISH:I = 0x9

.field public static final STATE_BIND_TIMEOUT:I = 0x7

.field public static final STATE_CHECK_INIT:I = 0xb

.field public static final STATE_CHECK_INIT_FAILED:I = 0xc

.field public static final STATE_CONNECTING:I = 0x1

.field public static final STATE_CONNECT_FAILED:I = 0x2

.field public static final STATE_CONNECT_TIMEOUT:I = 0x3

.field public static final STATE_INPUT_AUTH_CODE:I = 0x8

.field public static final STATE_TO_INPUT_USER_INFO:I = 0xa

.field private static deviceId:Ljava/lang/String;

.field private static deviceType:I


# instance fields
.field private ivDeviceIcon:Landroid/widget/ImageView;

.field private mAuthCodeProgressBar:Landroid/widget/ProgressBar;

.field private mAuthCodeView:Lcom/ido/life/customview/authcodeview/AuthCodeView;

.field private mBindingDotView:Lcom/ido/life/customview/DotView;

.field private mClickFailedIconCount:I

.field private mDeviceBindListener:Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

.field private mDeviceEnumType:Lcom/ido/life/enums/DevTypeEnum;

.field private mImgBindConfirm:Landroid/widget/ImageView;

.field private mInitFailedCallback:Lcom/ido/life/dialog/DeviceBindDialog$InitFailedCallback;

.field private mLayAuthCode:Landroid/widget/LinearLayout;

.field private mLayAuthCodeVerification:Landroid/widget/LinearLayout;

.field private mLayBindConfirm:Landroid/widget/RelativeLayout;

.field private mLayBindFailAlreadyBindDesc:Landroid/widget/LinearLayout;

.field private mLayBindSuccess:Landroid/widget/LinearLayout;

.field private mLayBodyFatFailedDesc:Landroid/widget/LinearLayout;

.field private mLayConnectBindFailed:Landroid/widget/LinearLayout;

.field private mLayConnectingBinding:Landroid/widget/LinearLayout;

.field private mLayNormalFailedDesc:Landroid/widget/LinearLayout;

.field private mNeedInputUserInfo:Z

.field private mRunnable:Ljava/lang/Runnable;

.field private mShape:I

.field private mTvAuthCodeError:Landroid/widget/TextView;

.field private mTvBindCancel:Landroid/widget/TextView;

.field private mTvBindConfirmMac:Landroid/widget/TextView;

.field private mTvBindFaildeRetry:Landroid/widget/TextView;

.field private mTvBindSuccessFinish:Landroid/widget/TextView;

.field private mTvBindSuccessTip:Landroid/widget/TextView;

.field private tvSearchFailedTipTitle:Landroid/widget/TextView;

.field private tvTips3:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$6Bj3FgsUxowQ_CFAvhTmlzISyS8(Lcom/ido/life/dialog/DeviceBindDialog;I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/DeviceBindDialog;->showConnectOrBindFailedView$lambda$0(Lcom/ido/life/dialog/DeviceBindDialog;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A1PLEj7tZiSrEytMzAj0ioB6NqA(Lcom/ido/life/dialog/DeviceBindDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->clickFailedIcon$lambda$0(Lcom/ido/life/dialog/DeviceBindDialog;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/DeviceBindDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/DeviceBindDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/DeviceBindDialog;->Companion:Lcom/ido/life/dialog/DeviceBindDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$brandChanged(Lcom/ido/life/dialog/DeviceBindDialog;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->brandChanged()V

    return-void
.end method

.method public static final synthetic access$getDeviceId$cp()Ljava/lang/String;
    .locals 1

    .line 56
    sget-object v0, Lcom/ido/life/dialog/DeviceBindDialog;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/dialog/DeviceBindDialog;)Lcom/ido/life/databinding/DialogDeviceBindBinding;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    return-object p0
.end method

.method private final brandChanged()V
    .locals 6

    .line 126
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v1, Lcom/ido/life/dialog/DeviceBindDialog$brandChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/dialog/DeviceBindDialog$brandChanged$1;-><init>(Lcom/ido/life/dialog/DeviceBindDialog;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final clickFailedIcon()V
    .locals 4

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 464
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    .line 465
    new-instance v0, Lcom/ido/life/dialog/DeviceBindDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/DeviceBindDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/DeviceBindDialog;)V

    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mRunnable:Ljava/lang/Runnable;

    .line 467
    :cond_2
    iget v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mClickFailedIconCount:I

    if-nez v0, :cond_4

    .line 468
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 469
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 471
    :cond_4
    iget v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mClickFailedIconCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mClickFailedIconCount:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_5

    return-void

    .line 475
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceBindListener:Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;->on5ClicksFailedIcon()V

    :cond_6
    const/4 v0, 0x0

    .line 476
    iput v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mClickFailedIconCount:I

    return-void
.end method

.method private static final clickFailedIcon$lambda$0(Lcom/ido/life/dialog/DeviceBindDialog;)V
    .locals 1

    const/4 v0, 0x0

    .line 465
    iput v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mClickFailedIconCount:I

    return-void
.end method

.method private final formatBindConfirmTitle()Ljava/lang/CharSequence;
    .locals 8

    const v0, 0x7f130f4e

    .line 237
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    .line 239
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "[img]"

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    .line 240
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-gez v1, :cond_1

    return-object v0

    .line 245
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f100368

    .line 246
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 247
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v0, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 248
    :cond_2
    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v1, 0x5

    const/16 v4, 0x21

    .line 249
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 255
    check-cast v2, Ljava/lang/CharSequence;

    return-object v2
.end method

.method private final formatMac(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 406
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 407
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 411
    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, ":"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\uff1a"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 413
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    .line 414
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mac: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final hideAllLayout()V
    .locals 2

    .line 376
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvBindSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectingBinding:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 379
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectBindFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 381
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindConfirm:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 382
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayAuthCode:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 383
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindSuccess:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 384
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mBindingDotView:Lcom/ido/life/customview/DotView;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/DotView;->stopAnimation()V

    :cond_6
    return-void
.end method

.method private final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 2

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 504
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    .line 505
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    return-void
.end method

.method private final initAuthCodeLayout()V
    .locals 3

    .line 727
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubAuthCode:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 728
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubAuthCode:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 729
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v2, 0x7f0a0f25

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayAuthCode:Landroid/widget/LinearLayout;

    .line 730
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x7f0a00dd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/authcodeview/AuthCodeView;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mAuthCodeView:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    .line 731
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, 0x7f0a1da9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvAuthCodeError:Landroid/widget/TextView;

    .line 732
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v2, 0x7f0a0f66

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayAuthCodeVerification:Landroid/widget/LinearLayout;

    .line 733
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f0a1552

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ProgressBar;

    :cond_6
    iput-object v1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mAuthCodeProgressBar:Landroid/widget/ProgressBar;

    .line 734
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mAuthCodeView:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->setInputListener(Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;)V

    :cond_7
    return-void
.end method

.method private final initBindConfirmLayout()V
    .locals 3

    .line 703
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindConfirm:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 704
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindConfirm:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 705
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v2, 0x7f0a0f26

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindConfirm:Landroid/widget/RelativeLayout;

    .line 706
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x7f0a0b5f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mImgBindConfirm:Landroid/widget/ImageView;

    .line 707
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f0a1737

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    :cond_4
    iput-object v1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindConfirmMac:Landroid/widget/TextView;

    return-void
.end method

.method private final initBindConnectFailedLayout(I)V
    .locals 9

    .line 647
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    const v1, 0x7f100798

    const v2, 0x7f10079a

    const/16 v3, 0xe

    const v4, 0x7f0a0f91

    const v5, 0x7f0a0b40

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindConnectFailed:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-ne v0, v6, :cond_8

    .line 648
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v7

    .line 649
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/LinearLayout;

    :cond_1
    if-ne p1, v3, :cond_5

    if-eqz v0, :cond_3

    .line 651
    iget p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mShape:I

    if-ne p1, v6, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    if-eqz v0, :cond_4

    .line 652
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_4
    if-eqz v7, :cond_7

    .line 653
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    .line 656
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_6
    if-eqz v7, :cond_7

    .line 657
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_7
    :goto_2
    return-void

    .line 661
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindConnectFailed:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 662
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const v8, 0x7f0a2240

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_3

    :cond_a
    move-object v0, v7

    :goto_3
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindFaildeRetry:Landroid/widget/TextView;

    .line 663
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    const v8, 0x7f0a1e5b

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_4

    :cond_b
    move-object v0, v7

    :goto_4
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindCancel:Landroid/widget/TextView;

    .line 664
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    const v8, 0x7f0a0f36

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_5

    :cond_c
    move-object v0, v7

    :goto_5
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectBindFailed:Landroid/widget/LinearLayout;

    .line 665
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    const v8, 0x7f0a0ddd

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_6

    :cond_d
    move-object v0, v7

    :goto_6
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayNormalFailedDesc:Landroid/widget/LinearLayout;

    .line 666
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    const v8, 0x7f0a0cd9

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_7

    :cond_e
    move-object v0, v7

    :goto_7
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBodyFatFailedDesc:Landroid/widget/LinearLayout;

    .line 667
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    const v8, 0x7f0a0cbd

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_8

    :cond_f
    move-object v0, v7

    :goto_8
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindFailAlreadyBindDesc:Landroid/widget/LinearLayout;

    .line 668
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindFaildeRetry:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    move-object v8, p0

    check-cast v8, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    :cond_10
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindCancel:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    move-object v8, p0

    check-cast v8, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 670
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    const v8, 0x7f0a226c

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_9

    :cond_12
    move-object v0, v7

    :goto_9
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->tvTips3:Landroid/widget/TextView;

    .line 671
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    const v8, 0x7f0a2271

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_a

    :cond_13
    move-object v0, v7

    :goto_a
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->tvSearchFailedTipTitle:Landroid/widget/TextView;

    .line 672
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_b

    :cond_14
    move-object v0, v7

    .line 673
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    goto :goto_c

    :cond_15
    move-object v4, v7

    :goto_c
    if-ne p1, v3, :cond_19

    if-eqz v0, :cond_17

    .line 675
    iget p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mShape:I

    if-ne p1, v6, :cond_16

    goto :goto_d

    :cond_16
    move v1, v2

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_17
    if-eqz v0, :cond_18

    .line 676
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_18
    if-eqz v4, :cond_26

    .line 677
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_19
    if-eqz v0, :cond_1a

    .line 680
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_1a
    if-eqz v4, :cond_1b

    .line 681
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 682
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1c

    const v0, 0x7f0a226a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_e

    :cond_1c
    move-object p1, v7

    .line 683
    :goto_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v1, 0x7f0a226f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_f

    :cond_1d
    move-object v0, v7

    .line 684
    :goto_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v2, 0x7f0a2270

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_10

    :cond_1e
    move-object v1, v7

    .line 685
    :goto_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v3, 0x7f0a226b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_11

    :cond_1f
    move-object v2, v7

    :goto_11
    const v3, 0x7f080aa4

    .line 686
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_20

    .line 687
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_20
    if-eqz p1, :cond_21

    .line 688
    invoke-virtual {p1, v3, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_21
    if-eqz v0, :cond_22

    .line 689
    invoke-virtual {v0, v3, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_22
    if-eqz v1, :cond_23

    .line 690
    invoke-virtual {v1, v3, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_23
    if-eqz v2, :cond_24

    .line 691
    invoke-virtual {v2, v3, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 692
    :cond_24
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->tvTips3:Landroid/widget/TextView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, v3, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 693
    :cond_25
    sget p1, Lcom/ido/life/dialog/DeviceBindDialog;->deviceType:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_26

    if-eqz v2, :cond_26

    const p1, 0x7f1308d7

    .line 694
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/DeviceBindDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    :goto_12
    return-void
.end method

.method private final initBindSuccessLayout()V
    .locals 3

    .line 714
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindSuccess:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 715
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindSuccess:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 716
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v2, 0x7f0a0f27

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindSuccess:Landroid/widget/LinearLayout;

    .line 717
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x7f0a2497

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindSuccessTip:Landroid/widget/TextView;

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f0a1f8a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    :cond_4
    iput-object v1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindSuccessFinish:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 719
    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindSuccessFinish:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private final initBindingConnectingLayout()V
    .locals 6

    .line 604
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindingConnecting:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 605
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindingConnecting:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 606
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v2, 0x7f0a0f38

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectingBinding:Landroid/widget/LinearLayout;

    .line 607
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x7f0a04b1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/DotView;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mBindingDotView:Lcom/ido/life/customview/DotView;

    .line 608
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, 0x7f0a0b03

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->ivDeviceIcon:Landroid/widget/ImageView;

    .line 609
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070555

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 610
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 612
    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    sget v5, Lcom/ido/life/dialog/DeviceBindDialog;->deviceType:I

    invoke-virtual {v4, v5}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v4

    if-nez v4, :cond_5

    .line 613
    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 614
    :cond_5
    sget-object v5, Lcom/ido/life/dialog/DeviceBindDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const v2, 0x7f10023d

    goto :goto_3

    :pswitch_1
    const v2, 0x7f100072

    goto :goto_3

    .line 623
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0707fc

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v2, 0x7f10036b

    goto :goto_3

    .line 617
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0707dc

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 618
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v2, 0x7f100369

    .line 630
    :goto_3
    iget-object v4, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceEnumType:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v5, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    if-ne v4, v5, :cond_6

    const v2, 0x7f100238

    :cond_6
    if-lez v2, :cond_b

    .line 634
    iget-object v4, p0, Lcom/ido/life/dialog/DeviceBindDialog;->ivDeviceIcon:Landroid/widget/ImageView;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_8

    .line 635
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    if-eqz v1, :cond_9

    .line 636
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 637
    :cond_9
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->ivDeviceIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    :cond_a
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->ivDeviceIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final initThemeColor()V
    .locals 3

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->flDialogParent:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method private final showAuthCodeView()V
    .locals 2

    .line 196
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->initAuthCodeLayout()V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayAuthCode:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final showBindConfirmView()V
    .locals 2

    .line 224
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->initBindConfirmLayout()V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->formatBindConfirmTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvBindSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130f7b

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/DeviceBindDialog;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvBindSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 229
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindConfirm:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private final showBindSuccessView(Z)V
    .locals 2

    .line 208
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->initBindSuccessLayout()V

    .line 209
    iput-boolean p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mNeedInputUserInfo:Z

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const v0, 0x7f130f7f

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f10036c

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindSuccess:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 215
    :cond_4
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindSuccessTip:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 216
    :cond_5
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindSuccessFinish:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 217
    :cond_6
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindSuccessFinish:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    const v0, 0x7f1319be

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    return-void
.end method

.method private final showConnectOrBindFailedView(I)V
    .locals 1

    .line 264
    new-instance v0, Lcom/ido/life/dialog/DeviceBindDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/dialog/DeviceBindDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/DeviceBindDialog;I)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method private static final showConnectOrBindFailedView$lambda$0(Lcom/ido/life/dialog/DeviceBindDialog;I)Ljava/lang/Object;
    .locals 11

    .line 265
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/DeviceBindDialog;->initBindConnectFailedLayout(I)V

    .line 266
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mBindingDotView:Lcom/ido/life/customview/DotView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/ido/life/customview/DotView;->setCheckedIndex(IZ)V

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectBindFailed:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 268
    :cond_1
    sget-object v0, Lcom/ido/life/dialog/DeviceBindDialog;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    .line 269
    iget-object v2, p0, Lcom/ido/life/dialog/DeviceBindDialog;->tvSearchFailedTipTitle:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 270
    :cond_2
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v2

    const/4 v3, 0x3

    const/16 v4, 0xd

    const/16 v5, 0x8

    if-eq v0, v2, :cond_c

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v2

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 278
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBodyFatFailedDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    if-ne v4, p1, :cond_8

    .line 280
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayNormalFailedDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 281
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->tvSearchFailedTipTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 282
    :cond_6
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindFailAlreadyBindDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 283
    :cond_7
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindFailAlreadyBindDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    const v2, 0x7f0a1dd5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_11

    const v2, 0x7f130b48

    invoke-virtual {p0, v2}, Lcom/ido/life/dialog/DeviceBindDialog;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 285
    :cond_8
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayNormalFailedDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 286
    :cond_9
    sget v0, Lcom/ido/life/dialog/DeviceBindDialog;->deviceType:I

    if-ne v0, v3, :cond_a

    .line 287
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->tvTips3:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 289
    :cond_a
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->tvTips3:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 291
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindFailAlreadyBindDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 271
    :cond_c
    :goto_1
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayNormalFailedDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 272
    :cond_d
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBindFailAlreadyBindDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 273
    :cond_e
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayBodyFatFailedDesc:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 274
    :cond_f
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindFaildeRetry:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    :cond_10
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindFaildeRetry:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    .line 276
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 275
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 294
    :cond_11
    :goto_2
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceEnumType:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v2, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const v6, 0x7f0a226b

    const v7, 0x7f0a2270

    const v8, 0x7f0a226f

    if-ne v0, v2, :cond_15

    .line 296
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectBindFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_12

    .line 297
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f130cd3

    .line 298
    invoke-virtual {p0, v2}, Lcom/ido/life/dialog/DeviceBindDialog;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    :cond_12
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectBindFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_13

    .line 301
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f130cd2

    .line 302
    invoke-virtual {p0, v2}, Lcom/ido/life/dialog/DeviceBindDialog;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    :cond_13
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectBindFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 306
    :cond_14
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->tvTips3:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 308
    :cond_15
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectBindFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 310
    :cond_16
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectBindFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 312
    :cond_17
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectBindFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_18
    :goto_3
    const/16 v0, 0xe

    if-ne p1, v0, :cond_1b

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 317
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvBindSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1a

    const v2, 0x7f130afa

    invoke-virtual {p0, v2}, Lcom/ido/life/dialog/DeviceBindDialog;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvBindSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1e

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_4

    .line 321
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v2, :cond_1c

    const v5, 0x7f1003bb

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 322
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 323
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v1, :cond_1e

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    :cond_1e
    :goto_4
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v1, Lcom/ido/life/dialog/DeviceBindDialog$showConnectOrBindFailedView$1$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/dialog/DeviceBindDialog$showConnectOrBindFailedView$1$3;-><init>(Lcom/ido/life/dialog/DeviceBindDialog;Lkotlin/coroutines/Continuation;)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 348
    iget-object v1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindFaildeRetry:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    const v5, 0x7f131b47

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_1f
    const/4 v1, 0x2

    if-eq p1, v1, :cond_25

    if-eq p1, v3, :cond_24

    const/4 v1, 0x6

    if-eq p1, v1, :cond_23

    const/4 v1, 0x7

    if-eq p1, v1, :cond_22

    if-eq p1, v4, :cond_20

    if-eq p1, v0, :cond_23

    goto :goto_5

    .line 364
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_21

    const v0, 0x7f1307a3

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    .line 365
    :cond_21
    iget-object p0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindFaildeRetry:Landroid/widget/TextView;

    if-eqz p0, :cond_26

    const p1, 0x7f131b52

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 360
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz p0, :cond_26

    iget-object p0, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p0, :cond_26

    const p1, 0x7f130f7d

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    goto :goto_5

    .line 357
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz p0, :cond_26

    iget-object p0, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p0, :cond_26

    const p1, 0x7f130f7e

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    goto :goto_5

    .line 354
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz p0, :cond_26

    iget-object p0, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p0, :cond_26

    const p1, 0x7f130f79

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    goto :goto_5

    .line 351
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz p0, :cond_26

    iget-object p0, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p0, :cond_26

    const p1, 0x7f130f77

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    :cond_26
    :goto_5
    return-object v2
.end method

.method private final showConnectingOrBindingView(I)V
    .locals 3

    .line 588
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 591
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->initBindingConnectingLayout()V

    .line 592
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayConnectingBinding:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 593
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 594
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvBindSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 595
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvBindSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    if-ne v1, p1, :cond_4

    const v2, 0x7f130f7b

    goto :goto_0

    :cond_4
    const v2, 0x7f130f76

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    .line 596
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mBindingDotView:Lcom/ido/life/customview/DotView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/DotView;->startAnimation()V

    .line 597
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    if-ne v1, p1, :cond_7

    const p1, 0x7f130f7a

    goto :goto_1

    :cond_7
    const p1, 0x7f130f75

    :goto_1
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(I)V

    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceBindListener:Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    if-nez v0, :cond_0

    return-void

    .line 520
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 522
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceBindListener:Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;->onClickRetry()V

    goto :goto_1

    .line 532
    :sswitch_1
    iget-boolean p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mNeedInputUserInfo:Z

    if-eqz p1, :cond_1

    .line 533
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceBindListener:Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;->onClickTypeInUserInfo()V

    goto :goto_0

    .line 535
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceBindListener:Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;->onClickBindFinish()V

    .line 537
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->dismissAllowingStateLoss()V

    goto :goto_1

    .line 526
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceBindListener:Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;->onClickCancelBind()V

    .line 527
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->dismissAllowingStateLoss()V

    goto :goto_1

    .line 541
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->clickFailedIcon()V

    :cond_4
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a07c7 -> :sswitch_3
        0x7f0a1e5b -> :sswitch_2
        0x7f0a1f8a -> :sswitch_1
        0x7f0a2240 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0379

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    const-string v1, "device_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ido/life/dialog/DeviceBindDialog;->deviceId:Ljava/lang/String;

    .line 99
    const-string v1, "device_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/ido/life/dialog/DeviceBindDialog;->deviceType:I

    .line 100
    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

    const-string v2, "device_type_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/enums/DevTypeEnum$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceEnumType:Lcom/ido/life/enums/DevTypeEnum;

    .line 101
    const-string v1, "state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->setState(I)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 106
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->initThemeColor()V

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/ido/life/dialog/DeviceBindDialog$initUI$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/dialog/DeviceBindDialog$initUI$1;-><init>(Landroid/view/View;Lcom/ido/life/dialog/DeviceBindDialog;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onInputComplete([I)V
    .locals 2

    .line 484
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayAuthCodeVerification:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mAuthCodeView:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    .line 486
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mAuthCodeView:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->setInputEnable(Z)V

    .line 487
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceBindListener:Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 490
    invoke-interface {v0, p1}, Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;->onAuthCodeInputComplete([I)V

    :cond_4
    return-void
.end method

.method public onInputted()V
    .locals 2

    .line 480
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvAuthCodeError:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 509
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onStop()V

    .line 510
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    goto :goto_1

    .line 513
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final setAuthCodeLength(I)V
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mAuthCodeView:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->clear()V

    .line 426
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mLayAuthCodeVerification:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 427
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mAuthCodeView:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->setInputEnable(Z)V

    .line 428
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mAuthCodeView:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->setCodeCount(I)V

    :cond_3
    return-void
.end method

.method public final setDeviceBindListener(Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mDeviceBindListener:Lcom/ido/life/dialog/DeviceBindDialog$DeviceBindListener;

    return-void
.end method

.method public final setDeviceShapeAndMac(ILjava/lang/String;)V
    .locals 2

    .line 394
    iput p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mShape:I

    .line 395
    iget-object v0, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mImgBindConfirm:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const p1, 0x7f100798

    goto :goto_0

    :cond_0
    const p1, 0x7f10079a

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 396
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mTvBindConfirmMac:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/ido/life/dialog/DeviceBindDialog;->formatMac(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final setInitFailedCallback(Lcom/ido/life/dialog/DeviceBindDialog$InitFailedCallback;)V
    .locals 0

    .line 738
    iput-object p1, p0, Lcom/ido/life/dialog/DeviceBindDialog;->mInitFailedCallback:Lcom/ido/life/dialog/DeviceBindDialog$InitFailedCallback;

    return-void
.end method

.method public final setState(I)V
    .locals 1

    .line 169
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->hideAllLayout()V

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    .line 188
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->showConnectingOrBindingView(I)V

    goto :goto_0

    .line 185
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/ido/life/dialog/DeviceBindDialog;->showBindSuccessView(Z)V

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x0

    .line 182
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/DeviceBindDialog;->showBindSuccessView(Z)V

    goto :goto_0

    .line 180
    :pswitch_3
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->showAuthCodeView()V

    goto :goto_0

    .line 178
    :pswitch_4
    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->showBindConfirmView()V

    goto :goto_0

    .line 175
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/DeviceBindDialog;->showConnectOrBindFailedView(I)V

    goto :goto_0

    .line 172
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/DeviceBindDialog;->showConnectingOrBindingView(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final showErrorCode(I)V
    .locals 5

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 441
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 442
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 445
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceBindDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
