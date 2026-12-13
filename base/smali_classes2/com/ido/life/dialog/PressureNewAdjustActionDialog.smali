.class public final Lcom/ido/life/dialog/PressureNewAdjustActionDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "PressureNewAdjustActionDialog.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/PressureNewAdjustActionDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;",
        ">;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0018\u0000 I2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0001IB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u000bH\u0014J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020#H\u0014J\u0008\u0010$\u001a\u00020\u001dH\u0014J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020#H\u0016J\u0008\u0010\'\u001a\u00020\u001dH\u0002J\u0006\u0010(\u001a\u00020\u001dJ\u0008\u0010+\u001a\u00020\u001dH\u0002J\u0010\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\tH\u0002J\u0010\u0010.\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020\tH\u0002J\u0008\u00100\u001a\u00020\u001dH\u0002J\u0008\u00101\u001a\u00020\u001dH\u0002J\u0010\u00102\u001a\u00020\u001d2\u0006\u00103\u001a\u000204H\u0016J\u0012\u00105\u001a\u00020\u001d2\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J\u0012\u00108\u001a\u00020\u001d2\u0008\u00106\u001a\u0004\u0018\u000109H\u0016J\u001c\u0010:\u001a\u00020\u001d2\u0008\u00106\u001a\u0004\u0018\u0001092\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0008\u0010=\u001a\u00020\u001dH\u0016J\u0010\u0010>\u001a\u00020\u001d2\u0006\u0010?\u001a\u00020\u000bH\u0016J\u0012\u0010@\u001a\u00020\u001d2\u0008\u0010A\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010B\u001a\u00020\u001d2\u0006\u0010C\u001a\u00020\u000b2\u0008\u0010D\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010E\u001a\u00020\u000bH\u0016J\u0016\u0010F\u001a\u00020\u001d2\u0006\u0010G\u001a\u00020\t2\u0006\u0010H\u001a\u00020\tR\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lcom/ido/life/dialog/PressureNewAdjustActionDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "FAILED",
        "",
        "callHandler",
        "Landroid/os/Handler;",
        "ACTIONING",
        "resultData",
        "DURATION_MAX",
        "mProgressRefreshDuration",
        "REFRESH_PROGRESS",
        "startTime",
        "",
        "mAdjustProgress",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "mUserId",
        "mAdjustState",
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
        "canAdjustPressureTimeOut",
        "startAdjust",
        "queryCallBack",
        "Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;",
        "collectionBloodPressureAdjustFilePath",
        "uploadBloodPressureData",
        "fileJson",
        "DownloadFile",
        "url",
        "updateAdjustFailedUI",
        "adjustSuccess",
        "show",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "onChanged",
        "p0",
        "Lcom/ido/ble/protocol/model/DeviceChangedPara;",
        "onFailed",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSuccess",
        "p1",
        "",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "onDownloadFinish",
        "path",
        "onDownloadFailed",
        "errCode",
        "errInfo",
        "getDownloadRetryCount",
        "startTransFile",
        "tvFilePath",
        "tvFileName",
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
.field public static final Companion:Lcom/ido/life/dialog/PressureNewAdjustActionDialog$Companion;


# instance fields
.field private final ACTIONING:I

.field private final DURATION_MAX:I

.field private final FAILED:I

.field private final REFRESH_PROGRESS:I

.field private final TAG:Ljava/lang/String;

.field private final callHandler:Landroid/os/Handler;

.field private final infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private mAdjustProgress:I

.field private mAdjustState:I

.field private final mProgressRefreshDuration:I

.field private mUserId:J

.field private final queryCallBack:Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;

.field private resultData:Ljava/lang/String;

.field private startTime:J


# direct methods
.method public static synthetic $r8$lambda$LNJxPYrz5DAmpWPnIg_k77m3Byk(Lcom/ido/ble/protocol/model/BloodPressureAdjustDeviceReplyInfo$BloodAdjustResult;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->queryCallBack$lambda$0(Lcom/ido/ble/protocol/model/BloodPressureAdjustDeviceReplyInfo$BloodAdjustResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Z0_hEI28wNehL-tY6Jj5qsl0WE(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->canAdjustPressureTimeOut$lambda$0$1(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eF6uo_xVrOTKHKQqwx9TA49dFjM(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->canAdjustPressureTimeOut$lambda$0$0(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->Companion:Lcom/ido/life/dialog/PressureNewAdjustActionDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 51
    const-string v0, "PressureNewAdjustActionDialog"

    iput-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->FAILED:I

    .line 56
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->callHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    .line 57
    iput v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->ACTIONING:I

    .line 58
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->resultData:Ljava/lang/String;

    const/16 v1, 0x3c

    .line 60
    iput v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->DURATION_MAX:I

    const/16 v1, 0x3e8

    .line 61
    iput v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mProgressRefreshDuration:I

    .line 62
    iput v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->REFRESH_PROGRESS:I

    .line 66
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 68
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mUserId:J

    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mAdjustState:I

    .line 195
    new-instance v0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$$ExternalSyntheticLambda2;-><init>()V

    iput-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->queryCallBack:Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;

    return-void
.end method

.method private final DownloadFile(Ljava/lang/String;)V
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 248
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bloodPressureAdjustFilePath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "blood.dbbin"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/DownloadManager$DownloadListener;

    invoke-static {p1, v0, v1}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method public static final synthetic access$DownloadFile(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->DownloadFile(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$adjustSuccess(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->adjustSuccess()V

    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateAdjustFailedUI(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->updateAdjustFailedUI()V

    return-void
.end method

.method private final adjustSuccess()V
    .locals 3

    .line 273
    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setMeasureFinishTime(Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setMeasureResult(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->tvTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131892

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveLastBloodPressureAdjustTime(J)V

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAdjustFailedAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 278
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAdjustSucceedNew:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 279
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 280
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startAdjustSucceed:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method private final canAdjustPressureTimeOut()V
    .locals 5

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f13189a

    .line 162
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b47

    .line 163
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    check-cast v0, Landroid/content/Context;

    .line 161
    new-instance v2, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V

    new-instance v4, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V

    invoke-static {v1, v3, v0, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBloodPressureTimeoutDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private static final canAdjustPressureTimeOut$lambda$0$0(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Lkotlin/Unit;
    .locals 4

    .line 166
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/app/Activity;

    iget-wide v2, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mUserId:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->dismiss()V

    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final canAdjustPressureTimeOut$lambda$0$1(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)Lkotlin/Unit;
    .locals 4

    .line 169
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    iget-wide v2, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mUserId:J

    const/16 p0, 0x14

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    .line 170
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final collectionBloodPressureAdjustFilePath()V
    .locals 3

    .line 203
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 204
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bloodPressureAdjustFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 207
    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bloodPressureAdjustFilePath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "blood.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->BPcalControlStart(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final getInstance(JLjava/lang/String;)Lcom/ido/life/dialog/PressureNewAdjustActionDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->Companion:Lcom/ido/life/dialog/PressureNewAdjustActionDialog$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$Companion;->getInstance(JLjava/lang/String;)Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final queryCallBack$lambda$0(Lcom/ido/ble/protocol/model/BloodPressureAdjustDeviceReplyInfo$BloodAdjustResult;)V
    .locals 1

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final updateAdjustFailedUI()V
    .locals 3

    .line 256
    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setMeasureFinishTime(Ljava/lang/String;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setMeasureResult(Ljava/lang/String;)V

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->tvTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131895

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    :cond_0
    iget v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->FAILED:I

    iput v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mAdjustState:I

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAdjustSucceedNew:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 262
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAdjustFailedAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 263
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 264
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startRetry:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startCancel:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method private final uploadBloodPressureData(Ljava/lang/String;)V
    .locals 4

    .line 219
    :try_start_0
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bloodPressureAdjustFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "blood.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 220
    new-instance v1, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$uploadBloodPressureData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$uploadBloodPressureData$1;-><init>(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V

    check-cast v1, Lcom/ido/life/data/listener/BloodApiCallback;

    .line 234
    const-string v2, "33"

    const-string v3, "001"

    .line 220
    invoke-static {v1, v2, v3, v0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel;->sendBloodPressureData(Lcom/ido/life/data/listener/BloodApiCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0b5a

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a1abf

    if-eq p1, v0, :cond_5

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 137
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->dismissAllowingStateLoss()V

    .line 138
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    iget-wide v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mUserId:J

    const/16 v3, 0x14

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    goto/16 :goto_0

    .line 123
    :pswitch_1
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->ivAdjust:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f100062

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startAdjust:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startAdjustTip1:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->startAdjust()V

    goto :goto_0

    :cond_3
    const p1, 0x7f130f60

    .line 129
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 141
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->startTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 143
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->canAdjustPressureTimeOut()V

    goto :goto_0

    .line 146
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->startAdjust()V

    goto :goto_0

    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->dismissAllowingStateLoss()V

    :cond_7
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a1abb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0406

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 112
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "intent_userId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mUserId:J

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "datas"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->resultData:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 97
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 99
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41300000    # 11.0f

    .line 100
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 96
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 103
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 104
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startAdjust:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->ivDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 5

    .line 301
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v1, 0x26

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 302
    const-string p1, "\u56fa\u4ef6\u4f20\u8f93\u539f\u59cb\u6570\u636e\u5b8c\u6210\uff0c\u901a\u77e5app\u83b7\u53d6\u7279\u6027\u5411\u91cf\u4fe1\u606f"

    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 303
    invoke-static {}, Lcom/ido/ble/BLEManager;->BPcalControlGETPPG_FEATURE()V

    goto :goto_0

    .line 304
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v1, 0x27

    if-ne v0, v1, :cond_1

    .line 305
    const-string p1, " \u56fa\u4ef6\u901a\u77e5app\uff0c\u56fa\u4ef6\u8840\u538b\u6821\u51c6\u5931\u8d25(\u56fa\u4ef6\u9000\u51fa\u6d4b\u91cf\u754c\u9762/\u68c0\u6d4b\u5931\u8d25/\u68c0\u6d4b\u8d85\u65f6/\u672a\u4f69\u6234) | "

    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 306
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->updateAdjustFailedUI()V

    goto :goto_0

    .line 307
    :cond_1
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x28

    if-ne p1, v0, :cond_2

    .line 308
    const-string p1, "\u56fa\u4ef6\u4f20\u8f93\u539f\u59cb\u6570\u636e\u5b8c\u6210\uff0c\u6ca1\u6709\u7279\u6027\u5411\u91cf\u4fe1\u606f\uff0c\u901a\u77e5app\u6570\u636e\u91c7\u96c6\u7ed3\u675f"

    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 309
    const-string p1, "\u8840\u538b\u6821\u51c6\u5b8c\u6210"

    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 310
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->updateAdjustFailedUI()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 83
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1405a4

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->setStyle(II)V

    .line 85
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->setCancelable(Z)V

    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 0

    .line 408
    new-instance p1, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$onDownloadFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$onDownloadFailed$1;-><init>(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 1

    .line 399
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "blood.bpbin"

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->startTransFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 0

    return-void
.end method

.method public onDownloadStart()V
    .locals 0

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 13

    .line 322
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BPCAL_CONTROL_STOP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    .line 324
    const-string v0, "\u8840\u538b\u6821\u51c6\u505c\u6b62"

    iget-object v4, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 326
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BPCAL_CONTROL_START:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const-string v4, "null cannot be cast to non-null type com.ido.ble.protocol.model.BPcalControlOperate"

    if-ne p1, v0, :cond_1

    .line 328
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/ido/ble/protocol/model/BPcalControlOperate;

    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u8840\u538b\u6821\u51c6\u5f00\u59cb"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {v0, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 332
    :cond_1
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BP_CONTROL_GET_PPG_FEATURE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_7

    .line 333
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;

    .line 334
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u56fa\u4ef6\u8fd4\u56de\u8840\u538b\u6821\u51c6\u5b8c\u6210\uff0c\u5f00\u59cb\u4e0a\u4f20\u4fe1\u606f"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 335
    iget p1, p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->error_code:I

    if-eqz p1, :cond_2

    return-void

    .line 336
    :cond_2
    new-instance p1, Lcom/ido/life/bean/BloodPressureSbp;

    invoke-direct {p1}, Lcom/ido/life/bean/BloodPressureSbp;-><init>()V

    .line 337
    new-instance v0, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;

    invoke-direct {v0}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;-><init>()V

    .line 338
    new-instance v1, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;

    invoke-direct {v1}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;-><init>()V

    .line 339
    new-instance v4, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;

    invoke-direct {v4}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;-><init>()V

    .line 340
    new-instance v5, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;

    invoke-direct {v5}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;-><init>()V

    .line 342
    iget-object v6, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->resultData:Ljava/lang/String;

    .line 343
    const-class v7, [Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    .line 341
    invoke-static {v6, v7}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    .line 345
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getSbp()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->setDbp(Ljava/lang/String;)V

    .line 346
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getDbp()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->setSbp(Ljava/lang/String;)V

    .line 347
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->setTimestamp(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;->setReference_value01(Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;)V

    .line 349
    iget-object v7, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v8}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/bean/InfoBeanLog;->setFirstMeasureTime(Ljava/lang/String;)V

    .line 350
    iget-object v7, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v1}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->getDbp()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue01Bean;->getSbp()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "dbp: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " sbp:   "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ido/life/bean/InfoBeanLog;->setFirstMeasureRecord(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 351
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getSbp()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->setDbp(Ljava/lang/String;)V

    .line 352
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getDbp()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->setSbp(Ljava/lang/String;)V

    .line 353
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->setTimestamp(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v0, v4}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;->setReference_value02(Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;)V

    .line 355
    iget-object v7, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ido/life/bean/InfoBeanLog;->setSecondMeasureTime(Ljava/lang/String;)V

    .line 356
    iget-object v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v4}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->getDbp()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue02Bean;->getSbp()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/InfoBeanLog;->setSecondMeasureRecord(Ljava/lang/String;)V

    .line 357
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getSbp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;->setDbp(Ljava/lang/String;)V

    .line 358
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getDbp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;->setSbp(Ljava/lang/String;)V

    .line 359
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;->setTimestamp(Ljava/lang/String;)V

    .line 360
    invoke-virtual {v0, v5}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;->setReference_value03(Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;)V

    .line 361
    iget-object v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setThirdMeasureTime(Ljava/lang/String;)V

    .line 362
    iget-object v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v5}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;->getDbp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean$ReferenceValue03Bean;->getSbp()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setThirdMeasureRecord(Ljava/lang/String;)V

    .line 363
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/BloodPressureSbp;->setReference_info(Lcom/ido/life/bean/BloodPressureSbp$ReferenceInfoBean;)V

    .line 364
    new-instance v0, Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;

    invoke-direct {v0}, Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;-><init>()V

    .line 365
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 366
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 367
    iget-object v4, p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->dbp_ppg_feature_items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    .line 368
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 369
    iget-object v7, p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->dbp_ppg_feature_items:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/BPcalControlOperate$ItemData;

    iget-object v7, v7, Lcom/ido/ble/protocol/model/BPcalControlOperate$ItemData;->item_info:[I

    array-length v7, v7

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_3

    .line 370
    iget-object v9, p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->dbp_ppg_feature_items:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/protocol/model/BPcalControlOperate$ItemData;

    iget-object v9, v9, Lcom/ido/ble/protocol/model/BPcalControlOperate$ItemData;->item_info:[I

    aget v9, v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 372
    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 374
    :cond_4
    iget-object v4, p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->sbp_ppg_feature_items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_6

    .line 375
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 376
    iget-object v7, p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->sbp_ppg_feature_items:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/BPcalControlOperate$ItemData;

    iget-object v7, v7, Lcom/ido/ble/protocol/model/BPcalControlOperate$ItemData;->item_info:[I

    array-length v7, v7

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_5

    .line 377
    iget-object v9, p2, Lcom/ido/ble/protocol/model/BPcalControlOperate;->sbp_ppg_feature_items:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/protocol/model/BPcalControlOperate$ItemData;

    iget-object v9, v9, Lcom/ido/ble/protocol/model/BPcalControlOperate$ItemData;->item_info:[I

    aget v9, v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 379
    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 381
    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;->setDBP(Ljava/util/List;)V

    .line 382
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;->setSBP(Ljava/util/List;)V

    .line 383
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/BloodPressureSbp;->setAlg_feature_info(Lcom/ido/life/bean/BloodPressureSbp$AlgFeatureInfoBean;)V

    .line 384
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bloodPressureAdjustFilePath:Ljava/lang/String;

    const-string v0, "blood"

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/CreateFileUtil;->createJsonFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 385
    sget-object p1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bloodPressureAdjustFilePath:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "blood.json"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->uploadBloodPressureData(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getFragmentTag()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final startAdjust()V
    .locals 4

    .line 178
    iget v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->ACTIONING:I

    iput v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mAdjustState:I

    const/4 v0, 0x0

    .line 179
    iput v0, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->mAdjustProgress:I

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->startTime:J

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->tvTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v2, 0x7f13188e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->collectionBloodPressureAdjustFilePath()V

    .line 183
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 184
    move-object v2, p0

    check-cast v2, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v2}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 185
    iget-object v3, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->queryCallBack:Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;

    invoke-static {v3}, Lcom/ido/ble/BLEManager;->unregisterQueryStatusCallBack(Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;)V

    .line 186
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 187
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 188
    iget-object v1, p0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->queryCallBack:Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerQueryStatusCallBack(Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;)V

    .line 189
    invoke-static {}, Lcom/ido/ble/BLEManager;->getPressCalibrationVersionInfo()V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 191
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAdjustFailedAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final startTransFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tvFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tvFileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    .line 422
    new-instance v1, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$startTransFile$1;-><init>(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V

    check-cast v1, Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    const/16 v1, 0xa

    .line 443
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    .line 444
    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    .line 445
    iput-object p2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/4 p1, 0x2

    .line 446
    iput p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    const/16 p1, 0xff

    .line 447
    iput p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->dataType:I

    const/4 p1, 0x0

    .line 448
    iput p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    .line 449
    iput-boolean p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->isNeedChangeSpeedMode:Z

    .line 450
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    return-void
.end method
