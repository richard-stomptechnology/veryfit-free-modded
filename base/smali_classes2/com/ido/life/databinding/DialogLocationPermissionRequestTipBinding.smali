.class public abstract Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogLocationPermissionRequestTipBinding.java"


# instance fields
.field public final dialogContent:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final dialogSubContent:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final dialogTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final ivTipIcon:Landroid/widget/ImageView;

.field public final tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->dialogContent:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->dialogSubContent:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->dialogTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->ivTipIcon:Landroid/widget/ImageView;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03cc

    .line 107
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;
    .locals 1

    .line 56
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03cc

    .line 70
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03cc

    .line 90
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    return-object p0
.end method
