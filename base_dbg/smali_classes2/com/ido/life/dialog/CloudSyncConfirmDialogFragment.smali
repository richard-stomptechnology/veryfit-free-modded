.class public final Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;
.super Lcom/ido/life/base/BaseClickDialogFragment;
.source "CloudSyncConfirmDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\nH\u0014J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\nH\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;",
        "Lcom/ido/life/base/BaseClickDialogFragment;",
        "<init>",
        "()V",
        "mConfirmListener",
        "Landroid/view/View$OnClickListener;",
        "mCancelListener",
        "binding",
        "Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field public static final Companion:Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment$Companion;

.field private static final MESSAGE:Ljava/lang/String; = "message"

.field private static final SHOW_CANCEL:Ljava/lang/String; = "showCancel"

.field private static final TEXT_CANCEL:Ljava/lang/String; = "textCancel"

.field private static final TEXT_CONFIRM:Ljava/lang/String; = "textConfirm"

.field private static final TEXT_TITLE:Ljava/lang/String; = "textTitle"


# instance fields
.field private binding:Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

.field private mCancelListener:Landroid/view/View$OnClickListener;

.field private mConfirmListener:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->Companion:Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->Companion:Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->clickAction(Landroid/view/View;)V

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1e5b

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a1e8d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->dismissAllowingStateLoss()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->mCancelListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d035d

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 46
    iget-object v1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->binding:Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 47
    const-string v4, "textConfirm"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 46
    invoke-virtual {v1, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->binding:Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    .line 49
    const-string v4, "textCancel"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 48
    invoke-virtual {v1, v4}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->binding:Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v1, v1, Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v4, "textTitle"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->binding:Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v1, v1, Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;->tvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v4, "message"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->binding:Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    iget-object v1, v2, Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    .line 53
    const-string v2, "showCancel"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    .line 52
    :goto_1
    invoke-virtual {v1, v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->initUI(Landroid/view/View;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 86
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 88
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 89
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 85
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 92
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 93
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 96
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->binding:Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->binding:Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d035d

    const/4 v0, 0x0

    .line 30
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->binding:Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;

    if-nez p1, :cond_0

    .line 31
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogCloundSyncConfirmBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->mCancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/dialog/CloudSyncConfirmDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method
