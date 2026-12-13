.class public abstract Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityPreferencesSettingBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final layoutContent:Landroid/widget/LinearLayout;

.field public final layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

.field public final layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

.field public final layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

.field public final layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutDateFormat:Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutTimeFormat:Lcom/ido/life/databinding/IncludePreferencesTimeFormatSettingLayoutBinding;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutWeekStart:Lcom/ido/life/databinding/IncludePreferencesWeekStartSettingLayoutBinding;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d012d

    .line 115
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d012d

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d012d

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    return-object p0
.end method
