.class public final Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "GuideFeedbackTipsDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;,
        Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;,
        Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;,
        Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004\u000e\u000f\u0010\u0011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0006H\u0014J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;",
        "<init>",
        "()V",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "getLayoutResId",
        "",
        "initData",
        "clickAction",
        "v",
        "OnCancelClickListener",
        "OnConfirmClickListener",
        "OnCloseClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;

.field public static final KEY_CANCEL:Ljava/lang/String; = "cancel"

.field public static final KEY_CONFIRM:Ljava/lang/String; = "confirm"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field private static onCancelClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;

.field private static onCloseClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;

.field private static onConfirmClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->Companion:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getOnCancelClickListener$cp()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;
    .locals 1

    .line 17
    sget-object v0, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->onCancelClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;

    return-object v0
.end method

.method public static final synthetic access$getOnCloseClickListener$cp()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;
    .locals 1

    .line 17
    sget-object v0, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->onCloseClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;

    return-object v0
.end method

.method public static final synthetic access$getOnConfirmClickListener$cp()Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;
    .locals 1

    .line 17
    sget-object v0, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->onConfirmClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;

    return-object v0
.end method

.method public static final synthetic access$setOnCancelClickListener$cp(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;)V
    .locals 0

    .line 17
    sput-object p0, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->onCancelClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;

    return-void
.end method

.method public static final synthetic access$setOnCloseClickListener$cp(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;)V
    .locals 0

    .line 17
    sput-object p0, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->onCloseClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;

    return-void
.end method

.method public static final synthetic access$setOnConfirmClickListener$cp(Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;)V
    .locals 0

    .line 17
    sput-object p0, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->onConfirmClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;

    return-void
.end method

.method public static final getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;)Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->Companion:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;)Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06f1

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    sget-object p1, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->onConfirmClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 111
    invoke-interface {p1}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnConfirmClickListener;->onConfirm()V

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 103
    :cond_2
    sget-object p1, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->onCancelClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_3

    .line 104
    invoke-interface {p1}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCancelClickListener;->onCancel()V

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 96
    :cond_4
    sget-object p1, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->onCloseClickListener:Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_5

    .line 97
    invoke-interface {p1}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog$OnCloseClickListener;->onClose()V

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03a5

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;->rtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_0

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;->tvCancel:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v1, :cond_1

    const-string v2, "cancel"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;->tvConfirm:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v1, :cond_2

    const-string v2, "confirm"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;->tvCancel:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGuideFeedbackTipsBinding;->tvConfirm:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 19
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/dialog/score/GuideFeedbackTipsDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 25
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
