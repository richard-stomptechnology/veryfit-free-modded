.class public final Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "MapStyleDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \"2\u00020\u00012\u00020\u0002:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0012\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0011H\u0014J\u0008\u0010\u001d\u001a\u00020\u001bH\u0014J\u0012\u0010\u001e\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0011H\u0014J\u0008\u0010\u001f\u001a\u00020\u001bH\u0014J\u0012\u0010 \u001a\u00020\u001b2\u0008\u0010!\u001a\u0004\u0018\u00010\u0011H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mMapStyle",
        "",
        "mTrajectoryStyle",
        "onStyleItemSelectListener",
        "Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;",
        "getOnStyleItemSelectListener",
        "()Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;",
        "setOnStyleItemSelectListener",
        "(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V",
        "mBinding",
        "Lcom/ido/life/databinding/DialogMapStyleBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "onThemeChange",
        "initListener",
        "initData",
        "onClick",
        "v",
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
.field public static final Companion:Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;


# instance fields
.field private mBinding:Lcom/ido/life/databinding/DialogMapStyleBinding;

.field private mMapStyle:Ljava/lang/String;

.field private mTrajectoryStyle:Ljava/lang/String;

.field private onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    .line 27
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->mMapStyle:Ljava/lang/String;

    .line 32
    const-string/jumbo v0, "sutra"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->mTrajectoryStyle:Ljava/lang/String;

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03d6

    return v0
.end method

.method public final getOnStyleItemSelectListener()Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 71
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "normal"

    if-eqz v0, :cond_1

    const-string/jumbo v2, "style"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->mMapStyle:Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "sutra"

    if-eqz v0, :cond_3

    const-string/jumbo v2, "trajectory"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    .line 74
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->mTrajectoryStyle:Ljava/lang/String;

    .line 77
    sget-object v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->Companion:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->mMapStyle:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const v3, 0x7f0a05a5

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 66
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 67
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapStyleBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapStyleBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 49
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->getMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->getMargin()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 54
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 55
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a06f1

    if-ne p1, v0, :cond_2

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMapStyleBinding;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapStyleBinding;

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogMapStyleBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method protected onThemeChange()V
    .locals 2

    .line 61
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onThemeChange()V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapStyleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapStyleBinding;->imageClose:Landroid/widget/ImageView;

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

.method public final setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    return-void
.end method
