.class public abstract Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogDeviceInitUpgradeLayoutBinding.java"


# instance fields
.field public final flDialogParent:Landroid/widget/FrameLayout;

.field public final imgIcon:Landroid/widget/ImageView;

.field public final imgTopBg:Landroid/widget/ImageView;

.field public final tvBindState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->flDialogParent:Landroid/widget/FrameLayout;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->imgIcon:Landroid/widget/ImageView;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->imgTopBg:Landroid/widget/ImageView;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->tvBindState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->tvInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d037c

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d037c

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d037c

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceInitUpgradeLayoutBinding;

    return-object p0
.end method
