.class public final Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "BpmReceiveDataDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J\u0016\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;",
        "<init>",
        "()V",
        "mBp",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;",
        "mLoop",
        "",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "dismissAllowingStateLoss",
        "mTask",
        "Ljava/lang/Runnable;",
        "showData",
        "bp",
        "context",
        "Landroidx/fragment/app/FragmentActivity;",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

.field private static final DELAY_TIME:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "BpmReceiveDataDialogFragment"


# instance fields
.field private mBp:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

.field private mLoop:Z

.field private final mTask:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$Z8KFNqmrtf8xx81TSgY0MXNZzUE(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->initUI$lambda$1(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dJZKdR73EOS9TYN7JymJRFb8A8E(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mTask$lambda$0(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ghOjkv0KW1RaHUfSYxlOCV3uId8(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->initUI$lambda$0(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 88
    new-instance v0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$setMLoop$p(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mLoop:Z

    return-void
.end method

.method public static final getInstance(Z)Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->getInstance(Z)Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;Landroid/view/View;)V
    .locals 2

    .line 61
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mBp:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancel-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BpmReceiveDataDialogFragment"

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->dismissAllowingStateLoss()V

    .line 63
    iget-boolean p0, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mLoop:Z

    if-eqz p0, :cond_1

    .line 64
    sget-object p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->loopShow()V

    :cond_1
    return-void
.end method

.method private static final initUI$lambda$1(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;Landroid/view/View;)V
    .locals 6

    .line 68
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mBp:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    if-eqz p1, :cond_0

    .line 69
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v1, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$initUI$2$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$initUI$2$1$1;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->dismissAllowingStateLoss()V

    .line 75
    iget-boolean p0, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mLoop:Z

    if-eqz p0, :cond_1

    .line 76
    sget-object p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->loopShow()V

    :cond_1
    return-void
.end method

.method public static final loopShow()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->loopShow()V

    return-void
.end method

.method private static final mTask$lambda$0(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;)V
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->dismissAllowingStateLoss()V

    .line 90
    iget-boolean p0, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mLoop:Z

    if-eqz p0, :cond_0

    .line 91
    sget-object p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->loopShow()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismissAllowingStateLoss()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mTask:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->cancelDelay(Ljava/lang/Runnable;)V

    .line 85
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0349

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 47
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->setCancelable(Z)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvSbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mBp:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getSbp()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    const v2, 0x7f1314a6

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvSbpUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvDbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mBp:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDbp()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvHrData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mBp:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getHr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvHrUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f1303b9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvSbpUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_8
    sget-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->Companion:Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mBp:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getSbp()I

    move-result v1

    goto :goto_2

    :cond_9
    move v1, p1

    :goto_2
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mBp:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDbp()I

    move-result p1

    :cond_a
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;->getBpmStatus(II)Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvStatusTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->getTips()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->getDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->getColor()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->bpmBar:Lcom/ido/life/customview/BpmProgressBarView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/BpmProgressBarView;->setCurrentValue(Lcom/ido/life/healthdevice/module/bpm/BpmStatus;)V

    .line 60
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvCancel:Lcom/ido/common/view/textview/NumberTextSecondView;

    if-eqz p1, :cond_f

    new-instance v0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/NumberTextSecondView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->btMeasureConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_10

    new-instance v0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const-wide/16 v0, 0x7530

    .line 80
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mTask:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvSbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvDbpData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvHrData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvSbpUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvDbpUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 36
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvHrUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->mainTextColor(Landroid/widget/TextView;)V

    .line 37
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvStatusTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->secondTextColor(Landroid/widget/TextView;)V

    .line 38
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvSbpTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_7

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->secondTextColor(Landroid/widget/TextView;)V

    .line 39
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvDbpTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_8

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->secondTextColor(Landroid/widget/TextView;)V

    .line 40
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->tvHrTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_9

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->secondTextColor(Landroid/widget/TextView;)V

    .line 41
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->bpmBar:Lcom/ido/life/customview/BpmProgressBarView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/customview/BpmProgressBarView;->refresh()V

    .line 42
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBpmReceiveDataLayoutBinding;->llLatestData:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f080101

    goto :goto_0

    :cond_b
    const v1, 0x7f08019f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_c
    return-void
.end method

.method public final showData(Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "bp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->mBp:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    .line 98
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->getFragmentTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "show-"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BpmReceiveDataDialogFragment"

    invoke-static {p1, p2}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
