.class public final Lcom/ido/life/dialog/BindOrafitSupportDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "BindOrafitSupportDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0014R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/dialog/BindOrafitSupportDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;",
        "<init>",
        "()V",
        "mConfirmListener",
        "Landroid/view/View$OnClickListener;",
        "mCancelListener",
        "mDismissWithConfirm",
        "",
        "getLayoutResId",
        "",
        "getWindowAnimations",
        "initData",
        "",
        "setOnConfirmListener",
        "listener",
        "setCancelListener",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initUI",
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
.field public static final Companion:Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;

.field private static final DISMISS_WHIT_CONFIRM:Ljava/lang/String; = "dismiss_whit_confirm"

.field private static final MESSAGE:Ljava/lang/String; = "message"

.field private static final SHOW_CANCEL:Ljava/lang/String; = "showCancel"

.field private static final TEXT_CANCEL:Ljava/lang/String; = "textCancel"

.field private static final TEXT_CONFIRM:Ljava/lang/String; = "textConfirm"

.field private static final TITLE:Ljava/lang/String; = "title"


# instance fields
.field private mCancelListener:Landroid/view/View$OnClickListener;

.field private mConfirmListener:Landroid/view/View$OnClickListener;

.field private mDismissWithConfirm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->Companion:Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/BindOrafitSupportDialog;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->Companion:Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/BindOrafitSupportDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a2061

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a2469

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->mDismissWithConfirm:Z

    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->dismissAllowingStateLoss()V

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->dismissAllowingStateLoss()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0331

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;->tvMessage:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_0

    const-string v2, "message"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;->tvToDownload:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const-string v2, "textConfirm"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;->tvLaterOn:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v2, "textCancel"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;->tvLaterOn:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 41
    const-string v2, "showCancel"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    .line 40
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    :cond_4
    const-string v1, "dismiss_whit_confirm"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->mDismissWithConfirm:Z

    :cond_5
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;->tvToDownload:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBindOrafitSupportBinding;->tvLaterOn:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 79
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 81
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 82
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 78
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 85
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 86
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindOrafitSupportDialog;
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindOrafitSupportDialog;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method
