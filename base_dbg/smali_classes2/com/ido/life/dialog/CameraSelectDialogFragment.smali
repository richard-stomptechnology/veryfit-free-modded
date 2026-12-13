.class public final Lcom/ido/life/dialog/CameraSelectDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "CameraSelectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;,
        Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogCameraSelectBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0015\u0016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0012\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0012H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/dialog/CameraSelectDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogCameraSelectBinding;",
        "<init>",
        "()V",
        "onClickCameraSelectListener",
        "Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;",
        "getOnClickCameraSelectListener",
        "()Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;",
        "setOnClickCameraSelectListener",
        "(Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;)V",
        "getLayoutResId",
        "",
        "initData",
        "",
        "onThemeChange",
        "initListener",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "v",
        "Companion",
        "OnClickCameraSelectListener",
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
.field private static final ARG_SHOW_VIDEO:Ljava/lang/String; = "showVideo"

.field public static final Companion:Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;


# instance fields
.field private onClickCameraSelectListener:Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/dialog/CameraSelectDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/CameraSelectDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public static final newInstance(Z)Lcom/ido/life/dialog/CameraSelectDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment$Companion;->newInstance(Z)Lcom/ido/life/dialog/CameraSelectDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 56
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->onClickCameraSelectListener:Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 57
    invoke-interface {p1}, Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;->onClickVideo()V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 49
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->onClickCameraSelectListener:Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 50
    invoke-interface {p1}, Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;->onClickCamera()V

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 63
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f1 -> :sswitch_2
        0x7f0a11ca -> :sswitch_1
        0x7f0a11cb -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d034d

    return v0
.end method

.method public final getOnClickCameraSelectListener()Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->onClickCameraSelectListener:Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;

    return-object v0
.end method

.method protected initData()V
    .locals 3

    .line 24
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "showVideo"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCameraSelectBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCameraSelectBinding;->llTakeVideo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    if-nez v1, :cond_6

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCameraSelectBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCameraSelectBinding;->llTakePhoto:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v1, :cond_5

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07064c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 30
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCameraSelectBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCameraSelectBinding;->llTakePhoto:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 40
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCameraSelectBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCameraSelectBinding;->llTakePhoto:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCameraSelectBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCameraSelectBinding;->llTakeVideo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCameraSelectBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCameraSelectBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/dialog/CameraSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCameraSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCameraSelectBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f100123

    goto :goto_0

    :cond_0
    const v1, 0x7f100122

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final setOnClickCameraSelectListener(Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/dialog/CameraSelectDialogFragment;->onClickCameraSelectListener:Lcom/ido/life/dialog/CameraSelectDialogFragment$OnClickCameraSelectListener;

    return-void
.end method
