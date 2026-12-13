.class public abstract Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogNotificationPermissionSettingTipBinding.java"


# instance fields
.field public final clNotionUsePermission:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final dialogNotificationTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 32
    iput-object p4, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;->clNotionUsePermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    iput-object p5, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;->dialogNotificationTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 34
    iput-object p6, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03f4

    .line 92
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;
    .locals 1

    .line 40
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03f4

    .line 55
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03f4

    .line 75
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingTipBinding;

    return-object p0
.end method
