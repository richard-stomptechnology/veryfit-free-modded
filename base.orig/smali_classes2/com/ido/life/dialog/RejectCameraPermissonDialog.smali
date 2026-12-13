.class public final Lcom/ido/life/dialog/RejectCameraPermissonDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "RejectCameraPermissonDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogRejectCameraPermissionLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u0006H\u0014J\u0012\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u0012\u0010\u000f\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/dialog/RejectCameraPermissonDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogRejectCameraPermissionLayoutBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "mSetCall",
        "Lkotlin/Function0;",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "getWindowAnimations",
        "initListener",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field public static final Companion:Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;


# instance fields
.field private mSetCall:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7zlhzIgJxCm84kOhoG2K_GhvU8o(Lcom/ido/life/dialog/RejectCameraPermissonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->initListener$lambda$0(Lcom/ido/life/dialog/RejectCameraPermissonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qLU9_hdlP0avxrE73miiIuu2MY8(Lcom/ido/life/dialog/RejectCameraPermissonDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->initListener$lambda$1(Lcom/ido/life/dialog/RejectCameraPermissonDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->Companion:Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$setMSetCall$p(Lcom/ido/life/dialog/RejectCameraPermissonDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->mSetCall:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final getInstant()Lcom/ido/life/dialog/RejectCameraPermissonDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->Companion:Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;->getInstant()Lcom/ido/life/dialog/RejectCameraPermissonDialog;

    move-result-object v0

    return-object v0
.end method

.method public static final getInstant(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/RejectCameraPermissonDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/dialog/RejectCameraPermissonDialog;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->Companion:Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog$Companion;->getInstant(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/RejectCameraPermissonDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/RejectCameraPermissonDialog;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/RejectCameraPermissonDialog;Landroid/view/View;)V
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->mSetCall:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_1

    .line 55
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 58
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0412

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140146

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 49
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRejectCameraPermissionLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRejectCameraPermissionLayoutBinding;->tvCancel:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/RejectCameraPermissonDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/RejectCameraPermissonDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRejectCameraPermissionLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRejectCameraPermissionLayoutBinding;->tvSet:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/RejectCameraPermissonDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/RejectCameraPermissonDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 30
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 32
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 33
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->getContext()Landroid/content/Context;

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

    .line 38
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    invoke-virtual {p0, v4}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->setCancelable(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 69
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f1405a4

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/dialog/RejectCameraPermissonDialog;->setStyle(II)V

    return-void
.end method
