.class public final Lcom/ido/life/dialog/CommCenterConfirmDialog;
.super Lcom/ido/life/dialog/CommBottomConfirmDialog;
.source "CommCenterConfirmDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 /2\u00020\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000c\u001a\u00020\rH\u0014J&\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\rH\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\u0012\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u001c\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u000fH\u0014J\u0010\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u000fH\u0014J\u000e\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u0008J\u000e\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020%J\u0006\u0010&\u001a\u00020\u0018J\u0006\u0010\'\u001a\u00020\u0018J\u000e\u0010(\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u0008J\u0008\u0010*\u001a\u00020\u0018H\u0016J \u0010+\u001a\u00020\u00182\u0006\u0010,\u001a\u00020\r2\u0006\u0010-\u001a\u00020\r2\u0008\u0008\u0002\u0010.\u001a\u00020\u0008R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommCenterConfirmDialog;",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "<init>",
        "()V",
        "mConfirmListener",
        "Landroid/view/View$OnClickListener;",
        "mCancelListener",
        "mDismissWithConfirm",
        "",
        "mBinding",
        "Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;",
        "mIsShowLoadingTextView",
        "getLayoutResId",
        "",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getWindowAnimations",
        "initData",
        "",
        "onThemeChange",
        "setOnConfirmListener",
        "listener",
        "setCancelListener",
        "clickAction",
        "v",
        "initUI",
        "view",
        "setConfirmDismissDialog",
        "dismiss",
        "setLoadingText",
        "text",
        "",
        "startAnimation",
        "stopAnimation",
        "setEnable",
        "isEnable",
        "dismissAllowingStateLoss",
        "setWindowSize",
        "width",
        "height",
        "isBoundlessDistance",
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
.field private static final CONTENT:Ljava/lang/String; = "content"

.field public static final Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

.field public static final DIRECTION_ABOUT:I = 0x1

.field public static final DIRECTION_UP_AND_DOWN:I = 0x2

.field private static final DISMISS_WHIT_CONFIRM:Ljava/lang/String; = "dismiss_whit_confirm"

.field private static final IS_LEFT:Ljava/lang/String; = "isLeft"

.field private static final KEY_DIRECTION:Ljava/lang/String; = "key_direction"

.field private static final KEY_SHOW_LOADING_TEXT:Ljava/lang/String; = "loadingText"

.field private static final MESSAGE:Ljava/lang/String; = "message"

.field private static final SHOW_CANCEL:Ljava/lang/String; = "showCancel"

.field private static final SHOW_FLAG:Ljava/lang/String; = "showFlag"

.field private static final TEXT_CANCEL:Ljava/lang/String; = "textCancel"

.field private static final TEXT_CONFIRM:Ljava/lang/String; = "textConfirm"

.field private static final TEXT_FLAG:Ljava/lang/String; = "textFlag"

.field private static final TITLE:Ljava/lang/String; = "title"


# instance fields
.field private mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

.field private mCancelListener:Landroid/view/View$OnClickListener;

.field private mConfirmListener:Landroid/view/View$OnClickListener;

.field private mDismissWithConfirm:Z

.field private mIsShowLoadingTextView:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;-><init>()V

    return-void
.end method

.method public static final newInstanceSupportMainTextColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstanceSupportMainTextColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setWindowSize$default(Lcom/ido/life/dialog/CommCenterConfirmDialog;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 229
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setWindowSize(IIZ)V

    return-void
.end method


# virtual methods
.method protected clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-super {p0, p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->onClick(Landroid/view/View;)V

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 143
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 144
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 145
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 152
    :sswitch_1
    iget-boolean v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mDismissWithConfirm:Z

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 156
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a1ca6 -> :sswitch_1
        0x7f0a1e5b -> :sswitch_0
        0x7f0a1e61 -> :sswitch_0
        0x7f0a1e8d -> :sswitch_1
        0x7f0a1e90 -> :sswitch_1
    .end sparse-switch
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    .line 220
    invoke-super {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 221
    iget-boolean v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mIsShowLoadingTextView:Z

    if-eqz v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingDialogMainTextView;->stopAnimation()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d034f

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 8

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 62
    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 64
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object v2, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvMessage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_2

    const-string v2, "message"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_2
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    const-string v2, "textConfirm"

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_3
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->tvConfirmTwo:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_4
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    const-string v4, "textCancel"

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_5
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    const-string v5, "showCancel"

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v1, :cond_7

    .line 73
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v6

    goto :goto_1

    :cond_6
    move v7, v3

    .line 72
    :goto_1
    invoke-virtual {v1, v7}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setVisibility(I)V

    .line 74
    :cond_7
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->tvCancelTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :cond_8
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->tvCancelTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_a

    .line 76
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v6

    goto :goto_2

    :cond_9
    move v4, v3

    .line 75
    :goto_2
    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 77
    :cond_a
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvSignInGift:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    .line 78
    const-string v4, "showFlag"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v6

    goto :goto_3

    :cond_b
    move v4, v3

    .line 77
    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 79
    :cond_c
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvSignInGift:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const-string v4, "textFlag"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_d
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvMessage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_f

    .line 81
    const-string v4, "isLeft"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x3

    goto :goto_4

    :cond_e
    const/16 v4, 0x11

    .line 80
    :goto_4
    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setGravity(I)V

    .line 82
    :cond_f
    const-string v1, "dismiss_whit_confirm"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mDismissWithConfirm:Z

    .line 83
    const-string v1, "loadingText"

    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mIsShowLoadingTextView:Z

    if-eqz v1, :cond_13

    .line 85
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_10

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 86
    :cond_10
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/LoadingDialogMainTextView;->setVisibility(I)V

    .line 87
    :cond_11
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/LoadingDialogMainTextView;->setLoadingText(Ljava/lang/String;)V

    goto :goto_5

    .line 89
    :cond_13
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v6}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 90
    :cond_14
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/LoadingDialogMainTextView;->setVisibility(I)V

    .line 92
    :cond_15
    :goto_5
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    const-string v2, "key_direction"

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->llBtnStyleAbout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_16

    move v5, v6

    goto :goto_6

    :cond_16
    move v5, v3

    :goto_6
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 97
    :cond_17
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->llBtnStyleUpAndDown:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_19

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_18

    move v2, v3

    goto :goto_7

    :cond_18
    move v2, v6

    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 103
    :cond_19
    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 105
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    goto :goto_8

    .line 107
    :cond_1a
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 108
    :cond_1b
    iget-object v1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    :goto_8
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-super {p0, p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->initUI(Landroid/view/View;)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 166
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v1, 0x42200000    # 40.0f

    .line 167
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v3, 0x41700000    # 15.0f

    .line 168
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 169
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    .line 170
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 166
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 172
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 173
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 174
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 175
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 177
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    :cond_4
    iget-object p1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->tvCancelTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    :cond_5
    iget-object p1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    :cond_6
    iget-object p1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    if-eqz p1, :cond_7

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/LoadingDialogMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    :cond_7
    iget-object p1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->tvConfirmTwo:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getLayoutResId()I

    move-result v0

    if-nez v0, :cond_0

    .line 48
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz p1, :cond_1

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method protected onThemeChange()V
    .locals 6

    .line 114
    invoke-super {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->onThemeChange()V

    .line 116
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getMainButtonBgColor()I

    move-result v2

    .line 119
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertDisableBackgroundColor()I

    move-result v3

    .line 120
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result v4

    const/16 v5, 0xc

    .line 115
    invoke-static {v0, v5, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 123
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    :cond_1
    check-cast v1, Landroid/widget/TextView;

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getMainButtonTextColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v3

    .line 122
    invoke-static {v1, v0, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    return-void
.end method

.method public bridge synthetic setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-object p1
.end method

.method public setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mCancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setConfirmDismissDialog(Z)V
    .locals 0

    .line 188
    iput-boolean p1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mDismissWithConfirm:Z

    return-void
.end method

.method public final setEnable(Z)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/LoadingDialogMainTextView;->setEnable(Z)V

    :cond_0
    return-void
.end method

.method public final setLoadingText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/LoadingDialogMainTextView;->setLoadingText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-object p1
.end method

.method public setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setWindowSize(IIZ)V
    .locals 2

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    if-eqz p3, :cond_3

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public final startAnimation()V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingDialogMainTextView;->startAnimation()V

    :cond_0
    return-void
.end method

.method public final stopAnimation()V
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->mBinding:Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingDialogMainTextView;->stopAnimation()V

    :cond_0
    return-void
.end method
