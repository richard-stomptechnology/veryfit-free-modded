.class public final Lcom/ido/life/dialog/CommDialConfirmDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "CommDialConfirmDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogDialConfirmBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0010\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0018\u001a\u00020\u000fH\u0014J\u0008\u0010\u0019\u001a\u00020\u000fH\u0016J\u0008\u0010\u001a\u001a\u00020\u000fH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommDialConfirmDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogDialConfirmBinding;",
        "<init>",
        "()V",
        "mConfirmListener",
        "Landroid/view/View$OnClickListener;",
        "mCancelListener",
        "mDeleteListener",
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
        "setDeleteListener",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initUI",
        "onThemeChange",
        "onResume",
        "setWindowSize",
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
.field public static final Companion:Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;

.field private static final DISMISS_WHIT_CONFIRM:Ljava/lang/String; = "dismiss_whit_confirm"

.field private static final MESSAGE:Ljava/lang/String; = "message"

.field private static final TEXT_CANCEL:Ljava/lang/String; = "textCancel"

.field private static final TEXT_CONFIRM:Ljava/lang/String; = "textConfirm"

.field private static final TEXT_DELETE:Ljava/lang/String; = "textDelete"

.field private static final TITLE:Ljava/lang/String; = "title"


# instance fields
.field private mCancelListener:Landroid/view/View$OnClickListener;

.field private mConfirmListener:Landroid/view/View$OnClickListener;

.field private mDeleteListener:Landroid/view/View$OnClickListener;

.field private mDismissWithConfirm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CommDialConfirmDialog;->Companion:Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommDialConfirmDialog;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/CommDialConfirmDialog;->Companion:Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object p0

    return-object p0
.end method

.method private final setWindowSize()V
    .locals 3

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v1, 0x43940000    # 296.0f

    .line 133
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v2, 0x43520000    # 210.0f

    .line 134
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1e5b

    if-eq v0, v1, :cond_3

    const v1, 0x7f0a1e8d

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a2280

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->dismissAllowingStateLoss()V

    .line 83
    iget-object v0, p0, Lcom/ido/life/dialog/CommDialConfirmDialog;->mDeleteListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 86
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/dialog/CommDialConfirmDialog;->mDismissWithConfirm:Z

    if-eqz v0, :cond_2

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->dismissAllowingStateLoss()V

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/CommDialConfirmDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->dismissAllowingStateLoss()V

    .line 79
    iget-object v0, p0, Lcom/ido/life/dialog/CommDialConfirmDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0386

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 41
    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDialConfirmBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_1
    :goto_0
    const-string v1, "textDelete"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvSelect:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvSelect:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvMessage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_4

    const-string v2, "message"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_5

    const-string v2, "textConfirm"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v1, :cond_6

    const-string v2, "textCancel"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    :cond_6
    const-string v1, "dismiss_whit_confirm"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/dialog/CommDialConfirmDialog;->mDismissWithConfirm:Z

    :cond_7
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 99
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 101
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 102
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 98
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 105
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 106
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvSelect:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 123
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onResume()V

    return-void
.end method

.method protected onThemeChange()V
    .locals 4

    .line 115
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvSelect:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v2, 0x14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertNormalBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const v0, 0x7f080313

    .line 117
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 118
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommDialConfirmDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogDialConfirmBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDialConfirmBinding;->tvSelect:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v1, v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/dialog/CommDialConfirmDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setDeleteListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/dialog/CommDialConfirmDialog;->mDeleteListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/dialog/CommDialConfirmDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method
