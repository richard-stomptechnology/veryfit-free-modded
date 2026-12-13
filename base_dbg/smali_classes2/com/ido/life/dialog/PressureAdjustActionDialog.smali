.class public final Lcom/ido/life/dialog/PressureAdjustActionDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "PressureAdjustActionDialog.kt"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;
.implements Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;,
        Lcom/ido/life/dialog/PressureAdjustActionDialog$Companion;,
        Lcom/ido/life/dialog/PressureAdjustActionDialog$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogPressureAjustTipBinding;",
        ">;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 B2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0002ABB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\nH\u0014J\u0010\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u0018H\u0014J\u0010\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u001eH\u0016J\u0008\u0010\"\u001a\u00020\u0018H\u0002J\u0008\u0010#\u001a\u00020\u0018H\u0002J\u0010\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020(H\u0002J\u0008\u0010)\u001a\u00020\u0018H\u0002J\u0008\u0010*\u001a\u00020\u0018H\u0002J\u0008\u0010+\u001a\u00020\u0018H\u0002J\u0008\u0010,\u001a\u00020\u0018H\u0002J\u0008\u0010-\u001a\u00020\u0018H\u0002J\u0018\u0010.\u001a\u00020\u00182\u0006\u0010/\u001a\u00020\n2\u0006\u00100\u001a\u00020\nH\u0002J\u000e\u0010,\u001a\u00020\u00182\u0006\u00101\u001a\u00020\nJ\u0010\u00102\u001a\u00020\u00182\u0006\u00103\u001a\u00020\nH\u0002J\u0008\u00104\u001a\u00020\u0018H\u0002J\u0010\u00107\u001a\u00020\u00182\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010:\u001a\u00020\u00182\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010;\u001a\u00020\u00182\u0006\u0010<\u001a\u00020=H\u0016J\u0012\u0010>\u001a\u00020\u00182\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ido/life/dialog/PressureAdjustActionDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogPressureAjustTipBinding;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;",
        "<init>",
        "()V",
        "TAG",
        "",
        "SUCCESS",
        "",
        "FAILED",
        "ACTIONING",
        "DURATION_MAX",
        "mProgressRefreshDuration",
        "REFRESH_PROGRESS",
        "mAdjustProgress",
        "mScore",
        "mUserId",
        "",
        "mAdjustState",
        "mHandler",
        "Landroid/os/Handler;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initData",
        "clickAction",
        "v",
        "showRetryDialog",
        "showCancelAdjustInActioning",
        "onChanged",
        "deviceChangedPara",
        "Lcom/ido/ble/protocol/model/DeviceChangedPara;",
        "canAdjustPressure",
        "",
        "startAdjust",
        "updateAdjustingUI",
        "updateAdjustFailedUI",
        "adjustSuccess",
        "stopAdjust",
        "updateAdjustProgress",
        "progress",
        "duration",
        "pressure",
        "updatePressureData",
        "pressureValue",
        "adjustFailed",
        "mParaCallBack",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onDismiss",
        "dialog",
        "Landroid/content/DialogInterface;",
        "onCancel",
        "show",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "onSetPressCalibrationResult",
        "result",
        "Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;",
        "ActionListener",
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
.field public static final Companion:Lcom/ido/life/dialog/PressureAdjustActionDialog$Companion;


# instance fields
.field private final ACTIONING:I

.field private final DURATION_MAX:I

.field private final FAILED:I

.field private final REFRESH_PROGRESS:I

.field private final SUCCESS:I

.field private final TAG:Ljava/lang/String;

.field private mAdjustProgress:I

.field private mAdjustState:I

.field private final mHandler:Landroid/os/Handler;

.field private final mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private final mProgressRefreshDuration:I

.field private mScore:I

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$IEOiKGaiCkAjYVAItQ-tgRXFQRM(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->showRetryDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PwA1QOuMatZazKjri0oM01OFOHc(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->showCancelAdjustInActioning$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T2m4ela-WkyepheL8cQH9w6_Cko(Lcom/ido/life/dialog/PressureAdjustActionDialog;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mHandler$lambda$0(Lcom/ido/life/dialog/PressureAdjustActionDialog;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$u6Yg2ES7PfFjgxuCQfxSauYtglw(Lcom/ido/life/dialog/PressureAdjustActionDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->showCancelAdjustInActioning$lambda$1(Lcom/ido/life/dialog/PressureAdjustActionDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/PressureAdjustActionDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/PressureAdjustActionDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->Companion:Lcom/ido/life/dialog/PressureAdjustActionDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 54
    const-string v0, "PressureAdjustDialog"

    iput-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 56
    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->FAILED:I

    const/4 v1, 0x2

    .line 57
    iput v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->ACTIONING:I

    const/16 v1, 0x28

    .line 60
    iput v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->DURATION_MAX:I

    const/16 v1, 0x3e8

    .line 61
    iput v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mProgressRefreshDuration:I

    .line 62
    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->REFRESH_PROGRESS:I

    const/16 v0, 0x50

    .line 68
    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mScore:I

    .line 69
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mUserId:J

    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustState:I

    .line 74
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/dialog/PressureAdjustActionDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/PressureAdjustActionDialog;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mHandler:Landroid/os/Handler;

    .line 485
    new-instance v0, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog$mParaCallBack$1;-><init>(Lcom/ido/life/dialog/PressureAdjustActionDialog;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceParaCallBack;

    iput-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-void
.end method

.method public static final synthetic access$adjustFailed(Lcom/ido/life/dialog/PressureAdjustActionDialog;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->adjustFailed()V

    return-void
.end method

.method public static final synthetic access$getACTIONING$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)I
    .locals 0

    .line 53
    iget p0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->ACTIONING:I

    return p0
.end method

.method public static final synthetic access$getMAdjustState$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)I
    .locals 0

    .line 53
    iget p0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustState:I

    return p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method private final adjustFailed()V
    .locals 2

    .line 474
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->FAILED:I

    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustState:I

    .line 475
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 476
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 477
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    .line 478
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->REFRESH_PROGRESS:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 479
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->updateAdjustFailedUI()V

    return-void
.end method

.method private final adjustSuccess()V
    .locals 5

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130e59

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 282
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->progressBar:Lcom/ido/life/customview/PressureAjustProgressView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/PressureAjustProgressView;->setVisibility(I)V

    .line 283
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->ajustSuccess:Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;->setVisibility(I)V

    .line 284
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCurrentValueTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 285
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0600e7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 286
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 287
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->ivCheckFailed:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 288
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 289
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 290
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 291
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 292
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_c

    const v1, 0x7f1319be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method

.method private final canAdjustPressure()Z
    .locals 3

    .line 215
    iget-wide v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 216
    invoke-static {v1, v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 217
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportPressureAjust$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final getInstance(IJ)Lcom/ido/life/dialog/PressureAdjustActionDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->Companion:Lcom/ido/life/dialog/PressureAdjustActionDialog$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/dialog/PressureAdjustActionDialog$Companion;->getInstance(IJ)Lcom/ido/life/dialog/PressureAdjustActionDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final mHandler$lambda$0(Lcom/ido/life/dialog/PressureAdjustActionDialog;Landroid/os/Message;)Z
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget v0, p1, Landroid/os/Message;->what:I

    .line 76
    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->REFRESH_PROGRESS:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 77
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustProgress:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustProgress:I

    .line 78
    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->DURATION_MAX:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-le v0, v1, :cond_0

    .line 79
    const-string p1, "\u538b\u529b\u6821\u51c6\u8d85\u65f6"

    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 80
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->adjustFailed()V

    goto :goto_0

    .line 82
    :cond_0
    const-string v0, "\u66f4\u65b0\u538b\u529b\u6821\u51c6\u8fdb\u5ea6"

    iget-object v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 83
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustProgress:I

    int-to-double v3, v0

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v3, v5

    double-to-int v1, v3

    invoke-direct {p0, v1, v0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->updateAdjustProgress(II)V

    .line 84
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 85
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->REFRESH_PROGRESS:I

    .line 86
    iget p0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mProgressRefreshDuration:I

    int-to-long v3, p0

    .line 84
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    return v2
.end method

.method private final showCancelAdjustInActioning()V
    .locals 4

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d034e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 178
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f1405a4

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 179
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 180
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 181
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a1e5b

    .line 182
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1e8d

    .line 183
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 184
    new-instance v3, Lcom/ido/life/dialog/PressureAdjustActionDialog$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Lcom/ido/life/dialog/PressureAdjustActionDialog$$ExternalSyntheticLambda2;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 187
    new-instance v2, Lcom/ido/life/dialog/PressureAdjustActionDialog$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/dialog/PressureAdjustActionDialog$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/PressureAdjustActionDialog;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    :cond_1
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showCancelAdjustInActioning$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 185
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showCancelAdjustInActioning$lambda$1(Lcom/ido/life/dialog/PressureAdjustActionDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->stopAdjust()V

    .line 189
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->dismissAllowingStateLoss()V

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;

    if-eqz p1, :cond_0

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.ido.life.dialog.PressureAdjustActionDialog.ActionListener"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;

    invoke-interface {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;->exitPage()V

    :cond_0
    return-void
.end method

.method private final showRetryDialog()V
    .locals 4

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0418

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 162
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f1405a4

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 163
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 164
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 165
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a1d54

    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 167
    new-instance v2, Lcom/ido/life/dialog/PressureAdjustActionDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/dialog/PressureAdjustActionDialog$$ExternalSyntheticLambda0;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showRetryDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 168
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private final startAdjust()V
    .locals 4

    .line 224
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->ACTIONING:I

    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustState:I

    .line 225
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->updateAdjustingUI()V

    const/4 v0, 0x0

    .line 226
    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustProgress:I

    .line 227
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    .line 228
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 229
    new-instance v1, Lcom/ido/ble/protocol/model/PressCalibration;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/PressCalibration;-><init>()V

    .line 230
    iget v2, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mScore:I

    iput v2, v1, Lcom/ido/ble/protocol/model/PressCalibration;->stress_score:I

    .line 231
    iput v0, v1, Lcom/ido/ble/protocol/model/PressCalibration;->status:I

    .line 232
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setPressCalibration(Lcom/ido/ble/protocol/model/PressCalibration;)V

    .line 233
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->REFRESH_PROGRESS:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->REFRESH_PROGRESS:I

    iget v2, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mProgressRefreshDuration:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private final stopAdjust()V
    .locals 5

    .line 296
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u505c\u6b62\u538b\u529b\u6821\u51c6"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 297
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 298
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 299
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    .line 300
    new-instance v0, Lcom/ido/ble/protocol/model/PressCalibration;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PressCalibration;-><init>()V

    .line 301
    iput v4, v0, Lcom/ido/ble/protocol/model/PressCalibration;->stress_score:I

    const/4 v1, 0x1

    .line 302
    iput v1, v0, Lcom/ido/ble/protocol/model/PressCalibration;->status:I

    .line 303
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setPressCalibration(Lcom/ido/ble/protocol/model/PressCalibration;)V

    return-void
.end method

.method private final updateAdjustFailedUI()V
    .locals 3

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130e65

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 267
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->ivCheckFailed:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 269
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 270
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 271
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 272
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 273
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_8

    const v1, 0x7f131740

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method private final updateAdjustProgress(II)V
    .locals 2

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->DURATION_MAX:I

    sub-int/2addr v1, p2

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->progressBar:Lcom/ido/life/customview/PressureAjustProgressView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/PressureAjustProgressView;->setMProgress(I)V

    .line 318
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->progressBar:Lcom/ido/life/customview/PressureAjustProgressView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/PressureAjustProgressView;->invalidate()V

    :cond_2
    return-void
.end method

.method private final updateAdjustingUI()V
    .locals 4

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130e59

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 243
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->progressBar:Lcom/ido/life/customview/PressureAjustProgressView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/PressureAjustProgressView;->setVisibility(I)V

    .line 244
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->progressBar:Lcom/ido/life/customview/PressureAjustProgressView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/PressureAjustProgressView;->setMProgress(I)V

    .line 245
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->progressBar:Lcom/ido/life/customview/PressureAjustProgressView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/PressureAjustProgressView;->invalidate()V

    .line 246
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->ajustSuccess:Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;->setVisibility(I)V

    .line 247
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 248
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCurrentValueTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 249
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_8

    iget v3, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->DURATION_MAX:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->ivCheckFailed:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 252
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    const v3, 0x7f130e63

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 254
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_d

    const v3, 0x7f130e61

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 256
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 257
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 258
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_11

    const v1, 0x7f131740

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    return-void
.end method

.method private final updatePressureData(I)V
    .locals 7

    .line 364
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    if-lt p1, v0, :cond_1

    sget-object v0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 365
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;-><init>(Lcom/ido/life/dialog/PressureAdjustActionDialog;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final adjustSuccess(I)V
    .locals 2

    .line 325
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->SUCCESS:I

    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustState:I

    .line 326
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->REFRESH_PROGRESS:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 327
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 328
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 329
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    .line 330
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->updatePressureData(I)V

    .line 331
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->adjustSuccess()V

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    :cond_0
    invoke-static {p1}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object p1

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/ido/life/enums/PressureEnum;->Color:I

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 335
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->ajustSuccess:Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/enums/PressureEnum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;->setMCurrPressureState(I)V

    .line 336
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->ajustSuccess:Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;->invalidate()V

    :cond_3
    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_0

    .line 337
    :cond_4
    sget-object v0, Lcom/ido/life/dialog/PressureAdjustActionDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/PressureEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    const v0, 0x7f131686

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_c

    const v0, 0x7f13129f

    .line 355
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 354
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 349
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    const v0, 0x7f131687

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_c

    const v0, 0x7f13129e

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 344
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    const v0, 0x7f131685

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_c

    const v0, 0x7f13129d

    .line 346
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 345
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 339
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_b

    const v0, 0x7f131aac

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_c

    const v0, 0x7f13129c

    .line 341
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 340
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1d54

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 142
    :cond_0
    iget p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustState:I

    .line 143
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->ACTIONING:I

    if-eq p1, v0, :cond_2

    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->FAILED:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->dismissAllowingStateLoss()V

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;

    if-eqz p1, :cond_5

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.dialog.PressureAdjustActionDialog.ActionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;

    invoke-interface {p1}, Lcom/ido/life/dialog/PressureAdjustActionDialog$ActionListener;->exitPage()V

    goto :goto_1

    .line 144
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->showCancelAdjustInActioning()V

    goto :goto_1

    .line 135
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->canAdjustPressure()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 136
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->startAdjust()V

    goto :goto_1

    .line 138
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->showRetryDialog()V

    :cond_5
    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0405

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 124
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "score"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mScore:I

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "intent_userId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mUserId:J

    .line 129
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->startAdjust()V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 109
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 111
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41300000    # 11.0f

    .line 112
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 108
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 115
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 116
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 529
    iget-object p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 530
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 531
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    .line 532
    iget-object p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->REFRESH_PROGRESS:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 5

    const-string v0, "deviceChangedPara"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 200
    const-string p1, "\u538b\u529b\u6821\u51c6\u6210\u529f\uff0c\u5f00\u59cb\u83b7\u53d6\u6821\u51c6\u540e\u7684\u538b\u529b\u6570\u503c"

    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 201
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 202
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    .line 203
    iget-object p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 204
    invoke-static {}, Lcom/ido/ble/BLEManager;->getPressCalibrationValue()V

    goto :goto_0

    .line 205
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_1

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u538b\u529b\u6821\u51c6\u5931\u8d25,deviceChangedPara="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 207
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->adjustFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1405a4

    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->setStyle(II)V

    .line 97
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->setCancelable(Z)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 521
    iget-object p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 522
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 523
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    .line 524
    iget-object p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->REFRESH_PROGRESS:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onSetPressCalibrationResult(Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;)V
    .locals 5

    if-eqz p1, :cond_5

    .line 553
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mAdjustState:I

    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->ACTIONING:I

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 554
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/PressureAdjustActionDialog$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/PressCalibrationReplyInfo$PressCalibrationResult;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_4

    if-eq v0, v4, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 577
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->adjustFailed()V

    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u538b\u529b\u6821\u51c6\u5931\u8d25 result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 571
    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 572
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    .line 573
    iget-object p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 574
    const-string p1, "\u538b\u529b\u6821\u51c6\u6210\u529f"

    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 564
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->adjustFailed()V

    .line 565
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f1312dc

    .line 566
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 565
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    :cond_3
    const-string p1, "\u8bbe\u5907\u5145\u7535\u4e2d\uff0c\u6682\u4e0d\u652f\u6301\u68c0\u6d4b"

    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 557
    :cond_4
    const-string p1, "\u8bbe\u5907\u6b63\u5728\u8fd0\u52a8\uff0c\u4e0d\u652f\u6301\u538b\u529b\u68c0\u6d4b"

    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 558
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->adjustFailed()V

    .line 559
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    const v0, 0x7f1312db

    .line 560
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 559
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->getFragmentTag()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
