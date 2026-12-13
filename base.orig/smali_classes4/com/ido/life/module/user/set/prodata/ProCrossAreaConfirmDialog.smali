.class public final Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "ProCrossAreaConfirmDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;,
        Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001e\u001fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0012\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0010\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u000cH\u0002R \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;",
        "<init>",
        "()V",
        "mCallback",
        "Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;",
        "getCallback",
        "()Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;",
        "setCallback",
        "(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;)V",
        "mFitUserRegion",
        "",
        "mProUserId",
        "mProUserRegion",
        "mWaitingDialog",
        "Lcom/ido/common/dialog/WaitingDialog;",
        "mCrossExceptionCode",
        "",
        "getLayoutResId",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "v",
        "startAuthorize",
        "showDialogMessage",
        "message",
        "ActionCallback",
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
.field public static final CROSS_EXCEPTION_CODE:Ljava/lang/String; = "crossExceptionCode"

.field public static final Companion:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;

.field public static final FIT_REGION:Ljava/lang/String; = "FIT_REGION"

.field public static final PRO_REGION:Ljava/lang/String; = "PRO_REGION"

.field public static final PRO_USERID:Ljava/lang/String; = "PRO_USERID"


# instance fields
.field private mCallback:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;

.field private mCrossExceptionCode:I

.field private mFitUserRegion:Ljava/lang/String;

.field private mProUserId:Ljava/lang/String;

.field private mProUserRegion:Ljava/lang/String;

.field private mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->Companion:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMWaitingDialog$p(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;)Lcom/ido/common/dialog/WaitingDialog;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    return-object p0
.end method

.method public static final synthetic access$showDialogMessage(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->showDialogMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static final getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->Companion:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    move-result-object p0

    return-object p0
.end method

.method private final showDialogMessage(Ljava/lang/String;)V
    .locals 7

    .line 126
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 128
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1319d9

    .line 130
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 131
    const-string v5, ""

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object v3, p1

    .line 126
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 134
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final startAuthorize()V
    .locals 4

    .line 91
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1319c0

    .line 92
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->newInstance()Lcom/ido/common/dialog/WaitingDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->isDialogShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/dialog/WaitingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 97
    :cond_2
    new-instance v0, Lcom/ido/life/server/ServerBean$ProCrossAreaAuthorizeRequest;

    .line 98
    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mFitUserRegion:Ljava/lang/String;

    .line 99
    iget-object v2, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mProUserId:Ljava/lang/String;

    .line 100
    iget-object v3, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mProUserRegion:Ljava/lang/String;

    .line 97
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/server/ServerBean$ProCrossAreaAuthorizeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance v1, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$startAuthorize$1;-><init>(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 102
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->proCrossAreaAuthorize(Lcom/ido/life/server/ServerBean$ProCrossAreaAuthorizeRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1dab

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a23c3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->startAuthorize()V

    :goto_0
    return-void
.end method

.method public final getCallback()Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mCallback:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0407

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "FIT_REGION"

    iget-object v2, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mFitUserRegion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mFitUserRegion:Ljava/lang/String;

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "PRO_USERID"

    iget-object v2, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mProUserId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mProUserId:Ljava/lang/String;

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "PRO_REGION"

    iget-object v2, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mProUserRegion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mProUserRegion:Ljava/lang/String;

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "crossExceptionCode"

    iget v2, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mCrossExceptionCode:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mCrossExceptionCode:I

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->tvAuthDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    .line 52
    iget v1, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mCrossExceptionCode:I

    const v2, 0x30e14

    if-ne v1, v2, :cond_1

    const v1, 0x7f1312e0

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    const v1, 0x7f1312e1

    .line 53
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 51
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    .line 60
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v3, 0x41700000    # 15.0f

    .line 61
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 62
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    .line 63
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 59
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 66
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 67
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->tvAuthorizeSync:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->tvSyncLater:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final setCallback(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->mCallback:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;

    return-void
.end method
