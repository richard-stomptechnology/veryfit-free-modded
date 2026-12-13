.class public Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;
.super Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;
.source "VFCommBottomConfirmDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 #2\u00020\u00012\u00020\u0002:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0016J\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u001b\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dJ\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0015H\u0016J\u0008\u0010 \u001a\u00020\u0013H\u0002J\u0008\u0010!\u001a\u00020\u0013H\u0016J\u0008\u0010\"\u001a\u00020\u0013H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;",
        "Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mConfirmListener",
        "mCancelListener",
        "mDismissWithConfirm",
        "",
        "mDismissWithCancel",
        "mTvTitle",
        "Landroid/widget/TextView;",
        "mTvMessage",
        "mTvConfirm",
        "mTvCancel",
        "getLayoutResId",
        "",
        "getWindowAnimations",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "onThemeChange",
        "setOnConfirmListener",
        "listener",
        "setCancelListener",
        "setMessage",
        "msg",
        "",
        "onClick",
        "v",
        "initThemeColor",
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
.field public static final Companion:Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;

.field private static final DISMISS_WHIT_CANCEL:Ljava/lang/String; = "dismiss_whit_cancel"

.field private static final DISMISS_WHIT_CONFIRM:Ljava/lang/String; = "dismiss_whit_confirm"

.field private static final MESSAGE:Ljava/lang/String; = "message"

.field private static final SHOW_CANCEL:Ljava/lang/String; = "showCancel"

.field private static final TEXT_CANCEL:Ljava/lang/String; = "textCancel"

.field private static final TEXT_CONFIRM:Ljava/lang/String; = "textConfirm"

.field private static final TITLE:Ljava/lang/String; = "title"


# instance fields
.field private mCancelListener:Landroid/view/View$OnClickListener;

.field private mConfirmListener:Landroid/view/View$OnClickListener;

.field private mDismissWithCancel:Z

.field private mDismissWithConfirm:Z

.field private mTvCancel:Landroid/widget/TextView;

.field private mTvConfirm:Landroid/widget/TextView;

.field private mTvMessage:Landroid/widget/TextView;

.field private mTvTitle:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->Companion:Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;-><init>()V

    return-void
.end method

.method private final initThemeColor()V
    .locals 0

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->Companion:Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->Companion:Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->Companion:Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;

    move-result-object p0

    return-object p0
.end method

.method private final setWindowSize()V
    .locals 3

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v1, 0x43940000    # 296.0f

    .line 160
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v2, 0x43520000    # 210.0f

    .line 161
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0457

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 71
    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 73
    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 75
    :cond_0
    iget-object v2, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvTitle:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvConfirm:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v2, "textConfirm"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvCancel:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const-string v2, "textCancel"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_3
    iget-object v1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvCancel:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 80
    const-string v2, "showCancel"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    .line 79
    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    :cond_5
    const-string v1, "dismiss_whit_confirm"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mDismissWithConfirm:Z

    .line 82
    const-string v1, "dismiss_whit_cancel"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mDismissWithCancel:Z

    .line 83
    const-string v1, "message"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->setMessage(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-super {p0, p1}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 50
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 52
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x41700000    # 15.0f

    .line 53
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    const/4 v5, 0x0

    .line 49
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 56
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 57
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const v0, 0x7f0a177d

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a20e5

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvMessage:Landroid/widget/TextView;

    const v0, 0x7f0a1e8d

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvConfirm:Landroid/widget/TextView;

    const v0, 0x7f0a1e5b

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvCancel:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 64
    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvConfirm:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1e5b

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a1e8d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mDismissWithConfirm:Z

    if-eqz v0, :cond_1

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 138
    :cond_1
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 128
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mDismissWithCancel:Z

    if-eqz v0, :cond_3

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 131
    :cond_3
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 150
    invoke-super {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->onResume()V

    return-void
.end method

.method protected onThemeChange()V
    .locals 5

    .line 88
    invoke-super {p0}, Lcom/ido/life/flutter/dialog/VFBaseDialogFragment;->onThemeChange()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvConfirm:Landroid/widget/TextView;

    check-cast v0, Landroid/view/View;

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->getMainButtonBgColor()I

    move-result v1

    .line 93
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertDisableBackgroundColor()I

    move-result v2

    .line 94
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result v3

    const/16 v4, 0xc

    .line 89
    invoke-static {v0, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvConfirm:Landroid/widget/TextView;

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->getMainButtonTextColor()I

    move-result v1

    .line 99
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    .line 100
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v3

    .line 96
    invoke-static {v0, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    return-void
.end method

.method public setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mTvMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/flutter/dialog/VFCommBottomConfirmDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method
