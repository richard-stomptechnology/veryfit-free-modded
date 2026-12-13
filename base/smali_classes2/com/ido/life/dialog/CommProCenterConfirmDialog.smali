.class public final Lcom/ido/life/dialog/CommProCenterConfirmDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "CommProCenterConfirmDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CommProCenterConfirmDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u000e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u000bJ\u0012\u0010\u0013\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0015\u001a\u00020\u0008J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0015\u001a\u00020\u0008J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u000fH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommProCenterConfirmDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;",
        "<init>",
        "()V",
        "mDismissWithConfirm",
        "",
        "mConfirmListener",
        "Landroid/view/View$OnClickListener;",
        "mCancelListener",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "setMainButtonBgColor",
        "color",
        "initListener",
        "setOnConfirmListener",
        "listener",
        "setCancelListener",
        "clickAction",
        "v",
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
.field public static final Companion:Lcom/ido/life/dialog/CommProCenterConfirmDialog$Companion;

.field public static final DISMISS_WHIT_CONFIRM:Ljava/lang/String; = "dismiss_whit_confirm"

.field public static final MESSAGE:Ljava/lang/String; = "message"

.field public static final SHOW_CANCEL:Ljava/lang/String; = "showCancel"

.field public static final TEXT_CANCEL:Ljava/lang/String; = "textCancel"

.field public static final TEXT_CONFIRM:Ljava/lang/String; = "textConfirm"

.field public static final TITLE:Ljava/lang/String; = "title"


# instance fields
.field private mCancelListener:Landroid/view/View$OnClickListener;

.field private mConfirmListener:Landroid/view/View$OnClickListener;

.field private mDismissWithConfirm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CommProCenterConfirmDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CommProCenterConfirmDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommProCenterConfirmDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1e5b

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a1e8d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->mDismissWithConfirm:Z

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_3

    .line 164
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 154
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 155
    iget-object v0, p0, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_3

    .line 156
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d040b

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 107
    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;->tvMessage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_2

    const-string v2, "message"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_3

    const-string v2, "textConfirm"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v1, :cond_4

    const-string v2, "textCancel"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v1, :cond_6

    const-string v2, "showCancel"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v1, v3}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 118
    :cond_6
    const-string v1, "dismiss_whit_confirm"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 117
    iput-boolean v0, p0, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->mDismissWithConfirm:Z

    :cond_7
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 136
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 86
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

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

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 89
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42200000    # 40.0f

    .line 90
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 92
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 93
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 89
    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x11

    .line 96
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 97
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 98
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommProCenterConfirmDialog;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iput-object p1, p0, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setMainButtonBgColor(I)V
    .locals 4

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogProWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    .line 130
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertDisableBackgroundColor()I

    move-result v1

    .line 131
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    .line 126
    invoke-static {v0, v3, p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    return-void
.end method

.method public final setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommProCenterConfirmDialog;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iput-object p1, p0, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method
