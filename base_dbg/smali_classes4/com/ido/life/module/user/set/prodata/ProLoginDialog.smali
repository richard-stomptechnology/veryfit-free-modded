.class public final Lcom/ido/life/module/user/set/prodata/ProLoginDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "ProLoginDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;,
        Lcom/ido/life/module/user/set/prodata/ProLoginDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogProLoginBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014J\u0012\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0012H\u0016J\u001a\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0002J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/ProLoginDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogProLoginBinding;",
        "<init>",
        "()V",
        "progressDailog",
        "Lcom/ido/common/dialog/WaitingDialog;",
        "mCallback",
        "Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;",
        "getCallback",
        "()Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;",
        "setCallback",
        "(Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;)V",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "initListener",
        "clickAction",
        "v",
        "handlerErroCode",
        "code",
        "message",
        "",
        "showDialogMessage",
        "Companion",
        "ActionCallback",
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
.field public static final Companion:Lcom/ido/life/module/user/set/prodata/ProLoginDialog$Companion;


# instance fields
.field private mCallback:Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;

.field private progressDailog:Lcom/ido/common/dialog/WaitingDialog;


# direct methods
.method public static synthetic $r8$lambda$gtLd10U0fLUj20ifGkv_pXbc0lc(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->initData$lambda$0(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$nF2GerF74VRSRPBMoh3sI28W7NA(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->initData$lambda$1(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->Companion:Lcom/ido/life/module/user/set/prodata/ProLoginDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getProgressDailog$p(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;)Lcom/ido/common/dialog/WaitingDialog;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->progressDailog:Lcom/ido/common/dialog/WaitingDialog;

    return-object p0
.end method

.method public static final synthetic access$handlerErroCode(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;ILjava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->handlerErroCode(ILjava/lang/String;)V

    return-void
.end method

.method private final handlerErroCode(ILjava/lang/String;)V
    .locals 1

    const v0, 0xdbf89

    if-ne p1, v0, :cond_0

    const p1, 0x7f1312df

    .line 135
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 138
    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->mainLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->performClick()Z

    :cond_0
    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;Landroid/view/View;)V
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProLoginBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/DialogProLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const p0, 0x7f131a35

    .line 77
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_3
    return-void
.end method

.method private final showDialogMessage(Ljava/lang/String;)V
    .locals 7

    .line 148
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 150
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1319d9

    .line 152
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 153
    const-string v5, ""

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object v3, p1

    .line 148
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 156
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5e

    if-eq p1, v0, :cond_e

    const v0, 0x7f0a2095

    if-eq p1, v0, :cond_0

    goto/16 :goto_6

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProLoginBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_5

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    .line 100
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 101
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->newInstance()Lcom/ido/common/dialog/WaitingDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->progressDailog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz p1, :cond_7

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/common/dialog/WaitingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 103
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->progressDailog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    .line 105
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object p1, v0

    .line 106
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/DialogProLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    .line 107
    :cond_a
    new-instance v1, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$clickAction$1;-><init>(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 104
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->proLogin(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    const p1, 0x7f1319c0

    .line 124
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_6

    :cond_c
    :goto_4
    const p1, 0x7f1316c8

    .line 98
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_6

    :cond_d
    :goto_5
    const p1, 0x7f131708

    .line 96
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_6

    .line 92
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->dismissAllowingStateLoss()V

    :goto_6
    return-void
.end method

.method public final getCallback()Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->mCallback:Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d040a

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogProLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_0

    const v1, 0x7f131048

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setNameHint(Ljava/lang/CharSequence;)V

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogProLoginBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_1

    const v1, 0x7f13149d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setNameHint(Ljava/lang/CharSequence;)V

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogProLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Lcom/ido/common/utils/EmailInputFilter;

    invoke-direct {v2}, Lcom/ido/common/utils/EmailInputFilter;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x40

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->addFilter([Landroid/text/InputFilter;)V

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogProLoginBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePhone;->setFocusChangeCallBack(Lcom/ido/life/module/user/view/FocusChangeCallBack;)V

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogProLoginBinding;->mainLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/prodata/ProLoginDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 83
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProLoginBinding;->tvLoginPro:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProLoginBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProLoginBinding;->tvCancelLogin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 48
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 51
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x41200000    # 10.0f

    .line 52
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 54
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 55
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 51
    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x50

    .line 58
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 59
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final setCallback(Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->mCallback:Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;

    return-void
.end method
