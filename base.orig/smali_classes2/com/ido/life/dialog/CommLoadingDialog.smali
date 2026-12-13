.class public final Lcom/ido/life/dialog/CommLoadingDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "CommLoadingDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CommLoadingDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogCommLoadingBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommLoadingDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogCommLoadingBinding;",
        "<init>",
        "()V",
        "mSuccessText",
        "",
        "mFailedText",
        "getLayoutResId",
        "",
        "getWindowAnimations",
        "initData",
        "",
        "startAnimation",
        "setComplete",
        "success",
        "",
        "text",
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
.field public static final Companion:Lcom/ido/life/dialog/CommLoadingDialog$Companion;

.field private static final FAILED_TEXT:Ljava/lang/String; = "FAILED_TEXT"

.field private static final LOADING_TEXT:Ljava/lang/String; = "LOADING_TEXT"

.field private static final SUCCESS_TEXT:Ljava/lang/String; = "SUCCESS_TEXT"


# instance fields
.field private mFailedText:Ljava/lang/String;

.field private mSuccessText:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$FYkP6MqthOQC5fQ6CYa2nKNUdyk(Lcom/ido/life/dialog/CommLoadingDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete$lambda$0(Lcom/ido/life/dialog/CommLoadingDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zsm1YWzXowPvFOzmVywiTuPWZCY(Lcom/ido/life/dialog/CommLoadingDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete$lambda$1(Lcom/ido/life/dialog/CommLoadingDialog;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CommLoadingDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CommLoadingDialog;->Companion:Lcom/ido/life/dialog/CommLoadingDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommLoadingDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/CommLoadingDialog;->Companion:Lcom/ido/life/dialog/CommLoadingDialog$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/dialog/CommLoadingDialog$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommLoadingDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final setComplete$lambda$0(Lcom/ido/life/dialog/CommLoadingDialog;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final setComplete$lambda$1(Lcom/ido/life/dialog/CommLoadingDialog;)V
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d035f

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCommLoadingBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_0

    const-string v2, "LOADING_TEXT"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :cond_0
    const-string v1, "SUCCESS_TEXT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/CommLoadingDialog;->mSuccessText:Ljava/lang/String;

    .line 34
    const-string v1, "FAILED_TEXT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/CommLoadingDialog;->mFailedText:Ljava/lang/String;

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->startAnimation()V

    return-void
.end method

.method public final setComplete(Z)V
    .locals 3

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const v1, 0x7f100467

    goto :goto_0

    :cond_1
    const v1, 0x7f100466

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/dialog/CommLoadingDialog;->mSuccessText:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/CommLoadingDialog;->mFailedText:Ljava/lang/String;

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommLoadingBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/dialog/CommLoadingDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/CommLoadingDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommLoadingDialog;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public final setComplete(ZLjava/lang/String;)V
    .locals 2

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const p1, 0x7f100467

    goto :goto_0

    :cond_1
    const p1, 0x7f100466

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommLoadingBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommLoadingBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    new-instance p2, Lcom/ido/life/dialog/CommLoadingDialog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/dialog/CommLoadingDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommLoadingDialog;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final startAnimation()V
    .locals 9

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommLoadingBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100464

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    :cond_1
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x44e10000    # 1800.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommLoadingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCommLoadingBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCommLoadingBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method
