.class public final Lcom/ido/life/dialog/RemoteLanguageDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "RemoteLanguageDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/RemoteLanguageDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogRemoteLanguageBinding;",
        ">;",
        "Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 L2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001LB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010$\u001a\u00020\u0008H\u0014J\u0008\u0010%\u001a\u00020\u0008H\u0014J\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0014J\u0008\u0010*\u001a\u00020\'H\u0014J\u0008\u0010+\u001a\u00020\'H\u0002J\u0008\u0010,\u001a\u00020\'H\u0002J\u0008\u0010-\u001a\u00020\'H\u0002J\u0008\u0010.\u001a\u00020\'H\u0002J\u0010\u0010/\u001a\u00020\'2\u0006\u00100\u001a\u00020\u0011H\u0002J\u0008\u00101\u001a\u00020\'H\u0002J\u0008\u00102\u001a\u00020\'H\u0002J\u0012\u00103\u001a\u00020\'2\u0008\u00104\u001a\u0004\u0018\u00010\u000cH\u0002J\u0014\u00105\u001a\u00020\'2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u00106\u001a\u00020\'H\u0002J\u0008\u00107\u001a\u00020\'H\u0002J\u0010\u00108\u001a\u00020\'2\u0006\u00109\u001a\u00020)H\u0016J\u0018\u0010:\u001a\u00020\'2\u0006\u0010;\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u0008H\u0016J \u0010=\u001a\u00020\'2\u0006\u0010;\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u0008H\u0016J\u0008\u0010@\u001a\u00020\'H\u0002J\u001c\u0010A\u001a\u00020\'2\u0008\u0010B\u001a\u0004\u0018\u00010C2\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0016J\u0012\u0010F\u001a\u00020\'2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0016J\u0012\u0010G\u001a\u00020\'2\u0008\u0008\u0002\u0010H\u001a\u00020\u000cH\u0002J\u0010\u0010I\u001a\u00020\'2\u0006\u0010J\u001a\u00020KH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001e\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008 \u0010!\u00a8\u0006M"
    }
    d2 = {
        "Lcom/ido/life/dialog/RemoteLanguageDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogRemoteLanguageBinding;",
        "Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "<init>",
        "()V",
        "TYPE_DOWNLOAD",
        "",
        "TYPE_UPGRADE",
        "TYPE_SWITCH",
        "mLanguageName",
        "",
        "mProgress",
        "mLanguageInfo",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "mNeedSwitchLanguage",
        "",
        "mSwitchLanguageCode",
        "mActionType",
        "mLanguageSwitching",
        "mSwitchLanguageTimeOutDuration",
        "mSwitchLanguageTimeOutAction",
        "Ljava/lang/Runnable;",
        "mHandler",
        "Landroid/os/Handler;",
        "mFailedCount",
        "FAILED_MAX_COUNT",
        "mUpgradeFailedCode",
        "UPGRADE_FAILED_BY_MEMORY_NOTENOUGH",
        "mSwitchLanguageAnimator",
        "Landroid/animation/ValueAnimator;",
        "getMSwitchLanguageAnimator",
        "()Landroid/animation/ValueAnimator;",
        "mSwitchLanguageAnimator$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "getWindowAnimations",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "switchLanguageFailed",
        "showLanguageSwitchUI",
        "showLanguageUpgradeUI",
        "showLanguageSwitchingUI",
        "showActionSuccessUI",
        "upgradeSuccess",
        "showLanguageDownloadUI",
        "showLanguageUpgradingUI",
        "showLanguageDownloadFailedUI",
        "failedMessage",
        "showLanguageUpgradeFailedUI",
        "startSwitchLanguageAnimator",
        "cancelSwitchLanguageAnimator",
        "clickAction",
        "v",
        "onRemoteLanguageProgress",
        "type",
        "progress",
        "onRemoteLanguageComplete",
        "success",
        "errorCode",
        "startSwitchDeviceLanguage",
        "onSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "p1",
        "",
        "onFailed",
        "showCancelUpgradeDialog",
        "configText",
        "onDismiss",
        "dialog",
        "Landroid/content/DialogInterface;",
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
.field public static final Companion:Lcom/ido/life/dialog/RemoteLanguageDialogFragment$Companion;

.field private static final LANGUAGE_INFO:Ljava/lang/String; = "language_info"

.field private static final LANGUAGE_SWITCH:Ljava/lang/String; = "language_switch"

.field private static final NEED_LANGUAGE_SWITCH:Ljava/lang/String; = "need_language_switch"


# instance fields
.field private final FAILED_MAX_COUNT:I

.field private final TYPE_DOWNLOAD:I

.field private final TYPE_SWITCH:I

.field private final TYPE_UPGRADE:I

.field private final UPGRADE_FAILED_BY_MEMORY_NOTENOUGH:I

.field private mActionType:I

.field private mFailedCount:I

.field private final mHandler:Landroid/os/Handler;

.field private mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

.field private mLanguageName:Ljava/lang/String;

.field private mLanguageSwitching:Z

.field private mNeedSwitchLanguage:Z

.field private mProgress:I

.field private final mSwitchLanguageAnimator$delegate:Lkotlin/Lazy;

.field private mSwitchLanguageCode:I

.field private final mSwitchLanguageTimeOutAction:Ljava/lang/Runnable;

.field private final mSwitchLanguageTimeOutDuration:I

.field private mUpgradeFailedCode:I


# direct methods
.method public static synthetic $r8$lambda$1fkIUzTHssXMyRpJsA90yeDMzls(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageTimeOutAction$lambda$0(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VqzAx-tUI1uMovrRXPyzydstoZM(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageAnimator_delegate$lambda$0(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YsOldoGrLAb0vCpjEId4GQE2SNA(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showCancelUpgradeDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mAewgp8FbnRR3Wd09m9xlF0ku10(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showActionSuccessUI$lambda$0(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$op86l39M21BkdttIzOX0XcMdApQ(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageAnimator_delegate$lambda$0$0(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y1PApOgnvEOoaSSV64Ftgm_jpQk(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showCancelUpgradeDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->Companion:Lcom/ido/life/dialog/RemoteLanguageDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 46
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_UPGRADE:I

    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_SWITCH:I

    .line 58
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mActionType:I

    const/16 v1, 0x4e20

    .line 77
    iput v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageTimeOutDuration:I

    .line 80
    new-instance v1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    iput-object v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageTimeOutAction:Ljava/lang/Runnable;

    .line 84
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    .line 90
    iput v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->FAILED_MAX_COUNT:I

    .line 93
    iput v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mUpgradeFailedCode:I

    const/16 v0, 0x15

    .line 96
    iput v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->UPGRADE_FAILED_BY_MEMORY_NOTENOUGH:I

    .line 99
    new-instance v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageAnimator$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getFAILED_MAX_COUNT$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->FAILED_MAX_COUNT:I

    return p0
.end method

.method public static final synthetic access$getMActionType$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mActionType:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    return-object p0
.end method

.method public static final synthetic access$getMFailedCount$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mFailedCount:I

    return p0
.end method

.method public static final synthetic access$getMLanguageInfo$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    return-object p0
.end method

.method public static final synthetic access$getMNeedSwitchLanguage$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mNeedSwitchLanguage:Z

    return p0
.end method

.method public static final synthetic access$getMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    return p0
.end method

.method public static final synthetic access$getTYPE_DOWNLOAD$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_DOWNLOAD:I

    return p0
.end method

.method public static final synthetic access$getTYPE_SWITCH$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_SWITCH:I

    return p0
.end method

.method public static final synthetic access$getTYPE_UPGRADE$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_UPGRADE:I

    return p0
.end method

.method public static final synthetic access$getUPGRADE_FAILED_BY_MEMORY_NOTENOUGH$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->UPGRADE_FAILED_BY_MEMORY_NOTENOUGH:I

    return p0
.end method

.method public static final synthetic access$setMActionType$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mActionType:I

    return-void
.end method

.method public static final synthetic access$setMFailedCount$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mFailedCount:I

    return-void
.end method

.method public static final synthetic access$setMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    return-void
.end method

.method public static final synthetic access$setMUpgradeFailedCode$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mUpgradeFailedCode:I

    return-void
.end method

.method public static final synthetic access$showActionSuccessUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Z)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showActionSuccessUI(Z)V

    return-void
.end method

.method public static final synthetic access$showLanguageDownloadFailedUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageDownloadFailedUI(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showLanguageSwitchingUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageSwitchingUI()V

    return-void
.end method

.method public static final synthetic access$showLanguageUpgradeFailedUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageUpgradeFailedUI(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showLanguageUpgradingUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageUpgradingUI()V

    return-void
.end method

.method public static final synthetic access$startSwitchDeviceLanguage(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->startSwitchDeviceLanguage()V

    return-void
.end method

.method private final cancelSwitchLanguageAnimator()V
    .locals 1

    .line 357
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMSwitchLanguageAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method private final getMSwitchLanguageAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageAnimator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private static final mSwitchLanguageAnimator_delegate$lambda$0(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 100
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x168

    .line 101
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 102
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x5dc

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    .line 105
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 106
    new-instance v1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method private static final mSwitchLanguageAnimator_delegate$lambda$0$0(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->imgSwitchProgress:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_0
    return-void
.end method

.method private static final mSwitchLanguageTimeOutAction$lambda$0(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V
    .locals 2

    .line 81
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const-string v1, "\u5207\u6362\u8bed\u8a00\u8d85\u65f6"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->switchLanguageFailed()V

    return-void
.end method

.method private final showActionSuccessUI(Z)V
    .locals 3

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->layoutSwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 234
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->layoutProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 236
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->tvActionSuccess:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const p1, 0x7f1317cc

    goto :goto_0

    :cond_3
    const p1, 0x7f131921

    .line 237
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 236
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->tvActionSuccess:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method private static final showActionSuccessUI$lambda$0(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V
    .locals 0

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showCancelUpgradeDialog(Ljava/lang/String;)V
    .locals 5

    .line 585
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0461

    const/4 v2, 0x0

    .line 587
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 588
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v1, 0x2

    sub-int/2addr v2, v3

    .line 590
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 591
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v4, 0x7f1405a4

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 592
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 593
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    .line 594
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    const-string v4, "create(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 596
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 597
    :cond_0
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v3, 0x50

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    :cond_1
    const v1, 0x7f0a2240

    .line 599
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 600
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    new-instance p1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1, v2, p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda3;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a1e8e

    .line 617
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, v2, p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$$ExternalSyntheticLambda4;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 622
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method static synthetic showCancelUpgradeDialog$default(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7f131b47

    .line 584
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showCancelUpgradeDialog(Ljava/lang/String;)V

    return-void
.end method

.method private static final showCancelUpgradeDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Landroid/view/View;)V
    .locals 6

    .line 602
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 603
    iget p0, p1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mActionType:I

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    .line 605
    invoke-direct {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageDownloadUI()V

    goto :goto_0

    .line 608
    :cond_0
    invoke-direct {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageUpgradingUI()V

    .line 611
    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;-><init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final showCancelUpgradeDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Landroid/view/View;)V
    .locals 1

    .line 618
    sget-object p2, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p2

    const-string v0, "\u7528\u6237\u786e\u8ba4\u53d6\u6d88\u8bed\u8a00\u5305\u5347\u7ea7"

    invoke-virtual {p2, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 619
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 620
    invoke-virtual {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showLanguageDownloadFailedUI(Ljava/lang/String;)V
    .locals 3

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->layoutSwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 293
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 294
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->layoutProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 295
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 296
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 297
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 298
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 299
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvRetry:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 300
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvCancelUpgrade:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 301
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 302
    :cond_9
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    .line 305
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 306
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 303
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 309
    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_e

    const v0, 0x7f1319e7

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_10

    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 312
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_11

    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvRetry:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_12

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvCancelUpgrade:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_13

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    return-void
.end method

.method private final showLanguageDownloadUI()V
    .locals 3

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->layoutSwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 250
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->layoutProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 251
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 252
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 253
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 254
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 255
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 256
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvRetry:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 257
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvCancelUpgrade:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 258
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 259
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    const v1, 0x7f131918

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 262
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_e

    const-string v1, "0%"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void
.end method

.method private final showLanguageSwitchUI()V
    .locals 3

    .line 180
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->cancelSwitchLanguageAnimator()V

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->layoutProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 182
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 183
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->layoutSwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 184
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f1317ba

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v2, 0x7f13191f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchLanguageName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvWait:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->laySwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->imgSwitchProgress:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchLanguage:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const v1, 0x7f131920

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method private final showLanguageSwitchingUI()V
    .locals 3

    .line 214
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->cancelSwitchLanguageAnimator()V

    .line 215
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->startSwitchLanguageAnimator()V

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->layoutProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 217
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 218
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->layoutSwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 219
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f1317ba

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v2, 0x7f13191f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchLanguageName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvWait:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->laySwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->imgSwitchProgress:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchLanguage:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const v1, 0x7f131679    # 1.955132E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method private final showLanguageUpgradeFailedUI(Ljava/lang/String;)V
    .locals 3

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->layoutSwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 323
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->layoutProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 324
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 325
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 326
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 327
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 328
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvRetry:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 329
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvCancelUpgrade:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 330
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 331
    :cond_9
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    .line 334
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 335
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 332
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 338
    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_e

    const v0, 0x7f1317cd

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_10

    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 341
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_11

    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvRetry:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_12

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvCancelUpgrade:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_13

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    return-void
.end method

.method static synthetic showLanguageUpgradeFailedUI$default(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 320
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageUpgradeFailedUI(Ljava/lang/String;)V

    return-void
.end method

.method private final showLanguageUpgradeUI()V
    .locals 3

    .line 197
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->cancelSwitchLanguageAnimator()V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->layoutProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 199
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 200
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->layoutSwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 201
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f131916

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v2, 0x7f131917

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchLanguageName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvWait:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->laySwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->imgSwitchProgress:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->tvSwitchLanguage:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const v1, 0x7f131141

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method private final showLanguageUpgradingUI()V
    .locals 3

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->layoutSwitchLanguage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 270
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 271
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->layoutProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 272
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 273
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 274
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 275
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 276
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 277
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvRetry:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 278
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvCancelUpgrade:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 279
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 281
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    const v1, 0x7f13191a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_d

    iget v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 284
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_e

    iget v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void
.end method

.method private final startSwitchDeviceLanguage()V
    .locals 5

    .line 546
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u5207\u6362\u8bbe\u5907\u8bed\u8a00"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 547
    iput-boolean v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageSwitching:Z

    .line 548
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 549
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 550
    iget-object v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 551
    iget-object v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mHandler:Landroid/os/Handler;

    .line 552
    iget-object v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageTimeOutAction:Ljava/lang/Runnable;

    .line 553
    iget v3, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageTimeOutDuration:I

    int-to-long v3, v3

    .line 551
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 555
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v1

    if-nez v1, :cond_0

    .line 557
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v1

    .line 559
    :cond_0
    iget v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageCode:I

    iput v2, v1, Lcom/ido/ble/protocol/model/Units;->language:I

    .line 560
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLanguageSwitchCount(Z)V

    .line 561
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setUnit(Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method

.method private final startSwitchLanguageAnimator()V
    .locals 1

    .line 350
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMSwitchLanguageAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final switchLanguageFailed()V
    .locals 3

    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageSwitching:Z

    .line 170
    iget-object v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 171
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 172
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageSwitchUI()V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f131922

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "v"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f13191b

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 399
    :sswitch_0
    iget v1, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mActionType:I

    iget v2, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_SWITCH:I

    if-ne v1, v2, :cond_1

    .line 400
    iget-boolean v1, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageSwitching:Z

    if-eqz v1, :cond_0

    const v1, 0x7f13057a

    .line 402
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto/16 :goto_0

    .line 404
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_0

    :cond_1
    const v1, 0x7f131141

    .line 407
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showCancelUpgradeDialog(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 413
    :sswitch_1
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v1

    if-nez v1, :cond_2

    .line 414
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->openBLE()Z

    return-void

    .line 417
    :cond_2
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v1

    if-nez v1, :cond_3

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 418
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 422
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    .line 425
    :cond_3
    iget v1, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mActionType:I

    .line 426
    iget v2, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_DOWNLOAD:I

    if-ne v1, v2, :cond_4

    .line 427
    iput v3, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    .line 428
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageDownloadUI()V

    .line 429
    invoke-static {v4}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 430
    move-object v6, v0

    check-cast v6, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$clickAction$2;

    invoke-direct {v1, v0, v5}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$clickAction$2;-><init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    .line 439
    :cond_4
    iput v3, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mProgress:I

    .line 440
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageUpgradingUI()V

    .line 441
    invoke-static {v4}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 442
    move-object v12, v0

    check-cast v12, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$clickAction$3;

    invoke-direct {v1, v0, v5}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$clickAction$3;-><init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Lkotlin/coroutines/Continuation;)V

    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 453
    :sswitch_2
    iget v1, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mUpgradeFailedCode:I

    iget v2, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->UPGRADE_FAILED_BY_MEMORY_NOTENOUGH:I

    if-ne v1, v2, :cond_5

    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 456
    :cond_5
    invoke-static {v0, v5, v4, v5}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showCancelUpgradeDialog$default(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 364
    :sswitch_3
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v1

    if-nez v1, :cond_6

    .line 365
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->openBLE()Z

    return-void

    .line 368
    :cond_6
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v1

    if-nez v1, :cond_7

    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 369
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 373
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    .line 376
    :cond_7
    iget v1, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mActionType:I

    .line 377
    iget v2, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_SWITCH:I

    if-ne v1, v2, :cond_9

    .line 378
    iget-boolean v1, v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageSwitching:Z

    if-eqz v1, :cond_8

    return-void

    .line 381
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageSwitchingUI()V

    .line 382
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->startSwitchDeviceLanguage()V

    goto :goto_0

    .line 386
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageDownloadUI()V

    .line 387
    invoke-static {v4}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 388
    move-object v2, v0

    check-cast v2, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$clickAction$1;

    invoke-direct {v1, v0, v5}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$clickAction$1;-><init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0ea3 -> :sswitch_3
        0x7f0a1e62 -> :sswitch_2
        0x7f0a2240 -> :sswitch_1
        0x7f0a2516 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0415

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "language_switch"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageCode:I

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "need_language_switch"

    iget-boolean v3, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mNeedSwitchLanguage:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mNeedSwitchLanguage:Z

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "language_info"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    iput-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 147
    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageCode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const v0, 0x7f1308b0

    .line 148
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    goto :goto_0

    .line 151
    :cond_0
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "formatLanguageCode2Name(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageName:Ljava/lang/String;

    .line 153
    :goto_0
    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    if-eqz v0, :cond_1

    .line 154
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveLanguageUpgradeCount(Z)V

    .line 155
    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_DOWNLOAD:I

    iput v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mActionType:I

    .line 156
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageUpgradeUI()V

    goto :goto_1

    .line 158
    :cond_1
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveLanguageSwitchCount(Z)V

    .line 159
    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->TYPE_SWITCH:I

    iput v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mActionType:I

    .line 160
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageSwitchUI()V

    :cond_2
    :goto_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707fb

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 132
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x50

    .line 133
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 134
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 135
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 137
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->dialogRemoteLanguage:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;->laySwitchLanguage:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v0, Landroid/view/View;

    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonBgColor()I

    move-result p1

    const/16 v1, 0xc

    invoke-static {v0, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    const/4 p1, 0x0

    .line 627
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 575
    iget-boolean v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageSwitching:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 576
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    const-string v0, "\u8bbe\u5907\u8bed\u8a00\u5207\u6362\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 577
    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->switchLanguageFailed()V

    :cond_0
    return-void
.end method

.method public onRemoteLanguageComplete(IZI)V
    .locals 7

    .line 488
    new-instance v6, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-object v3, p0

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;-><init>(IZLcom/ido/life/dialog/RemoteLanguageDialogFragment;ILkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v6}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onRemoteLanguageProgress(II)V
    .locals 2

    .line 463
    new-instance v0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;-><init>(ILcom/ido/life/dialog/RemoteLanguageDialogFragment;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 565
    iget-boolean p2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageSwitching:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 566
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    const-string p2, "\u8bbe\u5907\u8bed\u8a00\u5207\u6362\u6210\u529f"

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 567
    iput-boolean p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mLanguageSwitching:Z

    .line 568
    iget-object p2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->mSwitchLanguageTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 569
    move-object p2, p0

    check-cast p2, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p2}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 570
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showActionSuccessUI(Z)V

    :cond_0
    return-void
.end method
