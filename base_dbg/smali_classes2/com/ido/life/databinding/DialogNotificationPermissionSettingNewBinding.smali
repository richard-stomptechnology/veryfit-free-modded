.class public abstract Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogNotificationPermissionSettingNewBinding.java"


# instance fields
.field public final closePermission:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final ivGuide:Landroid/widget/ImageView;

.field public final layDialogRoot:Lcom/ido/life/dialog/NotificationPermissionDialogRoot;

.field public final layGuide:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final openPermission:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final scrollContent:Landroidx/core/widget/NestedScrollView;

.field public final tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvPermissionAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvPermissionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRiskWarning:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvSettingDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/ImageView;Lcom/ido/life/dialog/NotificationPermissionDialogRoot;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Landroidx/core/widget/NestedScrollView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 68
    iput-object p4, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->closePermission:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 69
    iput-object p5, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->ivGuide:Landroid/widget/ImageView;

    .line 70
    iput-object p6, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->layDialogRoot:Lcom/ido/life/dialog/NotificationPermissionDialogRoot;

    .line 71
    iput-object p7, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->layGuide:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    iput-object p8, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->openPermission:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 73
    iput-object p9, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->scrollContent:Landroidx/core/widget/NestedScrollView;

    .line 74
    iput-object p10, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 75
    iput-object p11, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 76
    iput-object p12, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvPermissionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 77
    iput-object p13, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvRiskWarning:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 78
    iput-object p14, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvSettingDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 79
    iput-object p15, p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;
    .locals 1

    .line 124
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03f3

    .line 137
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03f3

    .line 100
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03f3

    .line 120
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNotificationPermissionSettingNewBinding;

    return-object p0
.end method
