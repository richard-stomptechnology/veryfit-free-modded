.class public final Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "OfflineMapDescDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogOfflineMapDescBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogOfflineMapDescBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "initListener",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$Companion;


# direct methods
.method public static synthetic $r8$lambda$eskPNFXKRNhg7-wST3vOa5OtpAc(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->initListener$lambda$0(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->Companion:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->Companion:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$Companion;->newInstance()Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03f7

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOfflineMapDescBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOfflineMapDescBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 36
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x7f0707fb

    .line 38
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f07064c

    .line 44
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, p1, v3, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x50

    .line 47
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 48
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 49
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 24
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapDescDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogOfflineMapDescBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogOfflineMapDescBinding;->imageClose:Landroid/widget/ImageView;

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
