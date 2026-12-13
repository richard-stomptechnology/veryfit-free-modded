.class public final Lcom/ido/life/dialog/TakePhotoControlDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "TakePhotoControlDialog.kt"

# interfaces
.implements Lcom/ido/life/listener/IAppLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/TakePhotoControlDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;",
        ">;",
        "Lcom/ido/life/listener/IAppLifecycle;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 #2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0014J\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0012\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u000bH\u0002J\u0008\u0010\u0016\u001a\u00020\u000bH\u0002J-\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00072\u000e\u0010\u0019\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b0\u001a2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016\u00a2\u0006\u0002\u0010\u001eJ\u0012\u0010\u001f\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010\"\u001a\u00020\u000bH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/dialog/TakePhotoControlDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;",
        "Lcom/ido/life/listener/IAppLifecycle;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "mCountTimer",
        "Landroid/os/CountDownTimer;",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "processBackground",
        "getWindowAnimations",
        "dismissAllowingStateLoss",
        "dismiss",
        "initListener",
        "getTopContext",
        "Landroidx/fragment/app/FragmentActivity;",
        "gotoPreviewPage",
        "requestCameraPermission",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onBackground",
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
.field public static final Companion:Lcom/ido/life/dialog/TakePhotoControlDialog$Companion;


# instance fields
.field private mCountTimer:Landroid/os/CountDownTimer;


# direct methods
.method public static synthetic $r8$lambda$EckFYIGSglkjYVpdGorFXJ_EWpI(Lcom/ido/life/dialog/TakePhotoControlDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/TakePhotoControlDialog;->initListener$lambda$1(Lcom/ido/life/dialog/TakePhotoControlDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kub20bOEBmy9BAX38Ne1C-RxyEw(Lcom/ido/life/dialog/TakePhotoControlDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/TakePhotoControlDialog;->initListener$lambda$0(Lcom/ido/life/dialog/TakePhotoControlDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/TakePhotoControlDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/TakePhotoControlDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/TakePhotoControlDialog;->Companion:Lcom/ido/life/dialog/TakePhotoControlDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/dialog/TakePhotoControlDialog;)Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$processBackground(Lcom/ido/life/dialog/TakePhotoControlDialog;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->processBackground()V

    return-void
.end method

.method public static final getInstant()Lcom/ido/life/dialog/TakePhotoControlDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/TakePhotoControlDialog;->Companion:Lcom/ido/life/dialog/TakePhotoControlDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/TakePhotoControlDialog$Companion;->getInstant()Lcom/ido/life/dialog/TakePhotoControlDialog;

    move-result-object v0

    return-object v0
.end method

.method private final getTopContext()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 121
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 122
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method private final gotoPreviewPage()V
    .locals 3

    .line 126
    invoke-direct {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getTopContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 127
    sget-object v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->Companion:Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/TakePhotoControlDialog;Landroid/view/View;)V
    .locals 0

    .line 102
    iget-object p1, p0, Lcom/ido/life/dialog/TakePhotoControlDialog;->mCountTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->dismissAllowingStateLoss()V

    .line 104
    sget-object p0, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/camera/CameraController;->setStartStatus(Z)V

    .line 105
    new-instance p0, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;-><init>()V

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->replyDeviceStopCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/TakePhotoControlDialog;Landroid/view/View;)V
    .locals 2

    .line 108
    iget-object p1, p0, Lcom/ido/life/dialog/TakePhotoControlDialog;->mCountTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 109
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 110
    invoke-direct {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->gotoPreviewPage()V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 113
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->requestCameraPermission()V

    :goto_0
    return-void
.end method

.method private final processBackground()V
    .locals 2

    .line 75
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->isForeground()Z

    move-result v0

    if-nez v0, :cond_1

    .line 76
    new-instance v0, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;-><init>()V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->replyDeviceStopCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/dialog/TakePhotoControlDialog;->mCountTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 78
    :cond_0
    sget-object v0, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/camera/CameraController;->setStartStatus(Z)V

    .line 79
    sget-object v0, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/camera/CameraController;->setInPreview(Z)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method private final requestCameraPermission()V
    .locals 2

    .line 132
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->CAMERA:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/ido/life/dialog/TakePhotoControlDialog$requestCameraPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/TakePhotoControlDialog$requestCameraPermission$1;-><init>(Lcom/ido/life/dialog/TakePhotoControlDialog;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 143
    invoke-direct {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getTopContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/dialog/TakePhotoControlDialog;->mCountTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 96
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->dismiss()V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/dialog/TakePhotoControlDialog;->mCountTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 91
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0442

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140146

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 100
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;->tvCancel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/TakePhotoControlDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/TakePhotoControlDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/TakePhotoControlDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogTakePhotoLayoutBinding;->tvSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/TakePhotoControlDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/TakePhotoControlDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/TakePhotoControlDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 43
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 45
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 46
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 42
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 49
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0xa

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 51
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 54
    :cond_0
    new-instance p1, Lcom/ido/life/dialog/TakePhotoControlDialog$initUI$1;

    invoke-direct {p1, p0}, Lcom/ido/life/dialog/TakePhotoControlDialog$initUI$1;-><init>(Lcom/ido/life/dialog/TakePhotoControlDialog;)V

    check-cast p1, Landroid/os/CountDownTimer;

    iput-object p1, p0, Lcom/ido/life/dialog/TakePhotoControlDialog;->mCountTimer:Landroid/os/CountDownTimer;

    .line 69
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 70
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/ido/life/listener/IAppLifecycle;

    invoke-virtual {p1, v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->addAppLifeCycle(Lcom/ido/life/listener/IAppLifecycle;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 185
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/listener/IAppLifecycle;

    invoke-virtual {v0, v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->removeLifeCycle(Lcom/ido/life/listener/IAppLifecycle;)V

    .line 186
    invoke-direct {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->processBackground()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 173
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f1405a4

    .line 174
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->setStyle(II)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingDialogFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_3

    .line 154
    array-length p1, p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    xor-int/2addr p1, v0

    if-eqz p1, :cond_1

    aget p1, p3, v1

    if-nez p1, :cond_1

    .line 155
    invoke-direct {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->gotoPreviewPage()V

    goto :goto_2

    .line 158
    :cond_1
    new-instance p1, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;-><init>()V

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->replyDeviceStopCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    .line 159
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 161
    array-length p3, p2

    if-nez p3, :cond_2

    move p3, v0

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    xor-int/2addr p3, v0

    if-eqz p3, :cond_3

    aget-object p2, p2, v1

    invoke-static {p1, p2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 163
    sget-object p2, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->Companion:Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;

    invoke-virtual {p2}, Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;->getInstant()Lcom/ido/life/dialog/RejectCameraPermissonDialog;

    move-result-object p2

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 168
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/TakePhotoControlDialog;->dismissAllowingStateLoss()V

    return-void
.end method
