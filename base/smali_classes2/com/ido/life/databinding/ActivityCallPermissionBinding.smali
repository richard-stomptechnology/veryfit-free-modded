.class public abstract Lcom/ido/life/databinding/ActivityCallPermissionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCallPermissionBinding.java"


# instance fields
.field public final includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

.field public final includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

.field public final includeCallSetLayout:Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;

.field public final includePrecautionsCallLayout:Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;

.field public final includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

.field public final layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final llBgRunProtection:Landroid/widget/LinearLayout;

.field public final llSysBleSet:Landroid/widget/LinearLayout;

.field public final rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvTitleReuse:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 59
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeAppInsideSetCallLayout:Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    .line 60
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    .line 61
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeCallSetLayout:Lcom/ido/life/databinding/IncludeCallSetLayoutBinding;

    .line 62
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includePrecautionsCallLayout:Lcom/ido/life/databinding/IncludePrecautionsCallLayoutBinding;

    .line 63
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    .line 64
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 65
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->llBgRunProtection:Landroid/widget/LinearLayout;

    .line 66
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->llSysBleSet:Landroid/widget/LinearLayout;

    .line 67
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 68
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->rtvTitleReuse:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityCallPermissionBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCallPermissionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d005c

    .line 123
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityCallPermissionBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityCallPermissionBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityCallPermissionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCallPermissionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d005c

    .line 88
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCallPermissionBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d005c

    .line 107
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCallPermissionBinding;

    return-object p0
.end method
