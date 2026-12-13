.class public final Lcom/ido/life/dialog/FindDeviceAnimationDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "FindDeviceAnimationDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;,
        Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/FindDeviceAnimationLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0015\u0016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0012\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0011H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/dialog/FindDeviceAnimationDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/FindDeviceAnimationLayoutBinding;",
        "<init>",
        "()V",
        "onClickFoundListener",
        "Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;",
        "getOnClickFoundListener",
        "()Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;",
        "setOnClickFoundListener",
        "(Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;)V",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
        "clickAction",
        "v",
        "Companion",
        "OnClickFoundListener",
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
.field public static final Companion:Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;


# instance fields
.field private onClickFoundListener:Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->Companion:Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a1f9c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->onClickFoundListener:Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 74
    invoke-interface {p1}, Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;->onClickFoundOrCancel()V

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d047e

    return v0
.end method

.method public final getOnClickFoundListener()Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->onClickFoundListener:Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;

    return-object v0
.end method

.method protected initData()V
    .locals 3

    .line 26
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 27
    invoke-static {}, Lcom/ido/ble/BLEManager;->startFindDevice()V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "gif/find_device.gif"

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->assetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FindDeviceAnimationLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/FindDeviceAnimationLayoutBinding;->imageFindLoading:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FindDeviceAnimationLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FindDeviceAnimationLayoutBinding;->tvFound:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FindDeviceAnimationLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FindDeviceAnimationLayoutBinding;->tvCancel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 32
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 43
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 44
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setOnClickFoundListener(Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->onClickFoundListener:Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;

    return-void
.end method
