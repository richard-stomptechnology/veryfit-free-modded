.class public final Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "MapCoordinatePointDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u000fH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "mBinging",
        "Lcom/ido/life/databinding/DialogMapCoordinatePointBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initData",
        "",
        "initUI",
        "view",
        "getLayoutResId",
        "",
        "onDestroyView",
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
.field public static final Companion:Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment$Companion;

.field public static final KEY_CONTEXT:Ljava/lang/String; = "context"


# instance fields
.field private mBinging:Lcom/ido/life/databinding/DialogMapCoordinatePointBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03d3

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 34
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapCoordinatePointBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapCoordinatePointBinding;->tvText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "context"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 39
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    const p1, 0x7f070557

    .line 40
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 45
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x11

    .line 47
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 48
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 49
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMapCoordinatePointBinding;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapCoordinatePointBinding;

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogMapCoordinatePointBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 73
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapCoordinatePointBinding;

    return-void
.end method
