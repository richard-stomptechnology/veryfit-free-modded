.class public abstract Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludePreferencesDateFormatSettingLayoutBinding.java"


# instance fields
.field public final rbDateFormatDmy:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbDateFormatMdy:Lcom/ido/life/customview/MediumRadioButton;

.field public final rbDateFormatYmd:Lcom/ido/life/customview/MediumRadioButton;

.field public final rgDateFormat:Landroid/widget/RadioGroup;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/life/customview/MediumRadioButton;Landroid/widget/RadioGroup;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 34
    iput-object p4, p0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->rbDateFormatDmy:Lcom/ido/life/customview/MediumRadioButton;

    .line 35
    iput-object p5, p0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->rbDateFormatMdy:Lcom/ido/life/customview/MediumRadioButton;

    .line 36
    iput-object p6, p0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->rbDateFormatYmd:Lcom/ido/life/customview/MediumRadioButton;

    .line 37
    iput-object p7, p0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->rgDateFormat:Landroid/widget/RadioGroup;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0557

    .line 95
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;
    .locals 1

    .line 43
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0557

    .line 58
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0557

    .line 78
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludePreferencesDateFormatSettingLayoutBinding;

    return-object p0
.end method
