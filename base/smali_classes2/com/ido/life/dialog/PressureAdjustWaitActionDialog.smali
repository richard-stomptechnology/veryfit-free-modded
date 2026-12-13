.class public final Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "PressureAdjustWaitActionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;,
        Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogMeasureWaitBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002()B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0008H\u0014J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0010H\u0014J\u0008\u0010\u0018\u001a\u00020\u0010H\u0002J\u0018\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J\u000e\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u001eJ\u0010\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\'H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u00020\u001eX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogMeasureWaitBinding;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mProgressRefreshDuration",
        "",
        "REFRESH_PROGRESS",
        "mAdjustProgress",
        "mUserId",
        "",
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
        "startWait",
        "updateAdjustProgress",
        "progress",
        "",
        "duration",
        "mWaitResultListener",
        "Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;",
        "getMWaitResultListener",
        "()Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;",
        "setMWaitResultListener",
        "(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;)V",
        "setListener",
        "listener",
        "show",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "Companion",
        "WaitResultListener",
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
.field public static final Companion:Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;


# instance fields
.field private final REFRESH_PROGRESS:I

.field private final TAG:Ljava/lang/String;

.field private mAdjustProgress:I

.field private final mHandler:Landroid/os/Handler;

.field private final mProgressRefreshDuration:I

.field private mUserId:J

.field public mWaitResultListener:Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;


# direct methods
.method public static synthetic $r8$lambda$6z5pPd-5Rdmmy-hgCQufvmTJZ_k(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->initUI$lambda$0(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EZXTSwaz--SAx7YGu215ccKYzxI(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mHandler$lambda$0(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->Companion:Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 23
    const-string v0, "PressureAdjustWaitActionDialog"

    iput-object v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->TAG:Ljava/lang/String;

    const/16 v0, 0x3e8

    .line 24
    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mProgressRefreshDuration:I

    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->REFRESH_PROGRESS:I

    const/16 v0, 0x3c

    .line 26
    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mAdjustProgress:I

    .line 27
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mUserId:J

    .line 28
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final getInstance(J)Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->Companion:Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;->getInstance(J)Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getMWaitResultListener()Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;->onCancel()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final mHandler$lambda$0(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Landroid/os/Message;)Z
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget v0, p1, Landroid/os/Message;->what:I

    .line 30
    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->REFRESH_PROGRESS:I

    if-ne v0, v1, :cond_1

    .line 31
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mAdjustProgress:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mAdjustProgress:I

    if-nez v0, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getMWaitResultListener()Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;->onComplete()V

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->dismiss()V

    goto :goto_0

    :cond_0
    int-to-double v1, v0

    const-wide v3, 0x3ffab851eb851eb8L    # 1.67

    mul-double/2addr v1, v3

    double-to-float v1, v1

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->updateAdjustProgress(FI)V

    .line 38
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 39
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->REFRESH_PROGRESS:I

    .line 40
    iget p0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mProgressRefreshDuration:I

    int-to-long v1, p0

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final startWait()V
    .locals 4

    const/16 v0, 0x3c

    .line 88
    iput v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mAdjustProgress:I

    .line 89
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->REFRESH_PROGRESS:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->REFRESH_PROGRESS:I

    iget v2, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mProgressRefreshDuration:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private final updateAdjustProgress(FI)V
    .locals 2

    const/16 v0, 0xa

    if-ge p2, v0, :cond_0

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "00:0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "00:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 102
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/DialogMeasureWaitBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->progressBar:Lcom/ido/life/customview/CircleProgressWaitView;

    if-eqz p2, :cond_2

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/CircleProgressWaitView;->setProgress(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03d8

    return v0
.end method

.method public final getMWaitResultListener()Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mWaitResultListener:Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mWaitResultListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected initData()V
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_userId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mUserId:J

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->startWait()V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 63
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 65
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41300000    # 11.0f

    .line 66
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 62
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 69
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 70
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMeasureWaitBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->ivDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 49
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1405a4

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->setStyle(II)V

    .line 51
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->setCancelable(Z)V

    return-void
.end method

.method public final setListener(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->setMWaitResultListener(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;)V

    return-void
.end method

.method public final setMWaitResultListener(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mWaitResultListener:Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->getFragmentTag()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/ido/life/base/BaseBindingDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/16 p1, 0x3c

    .line 132
    iput p1, p0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->mAdjustProgress:I

    return-void
.end method
