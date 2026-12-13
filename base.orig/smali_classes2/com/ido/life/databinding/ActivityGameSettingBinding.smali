.class public abstract Lcom/ido/life/databinding/ActivityGameSettingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityGameSettingBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemGameShow:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final llGameSetting:Landroid/widget/LinearLayout;

.field public final llTimedProhibitionTime:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 51
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 52
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 53
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 54
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameShow:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 55
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 56
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->llGameSetting:Landroid/widget/LinearLayout;

    .line 57
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->llTimedProhibitionTime:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityGameSettingBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityGameSettingBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGameSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b2

    .line 112
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityGameSettingBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityGameSettingBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityGameSettingBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityGameSettingBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityGameSettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityGameSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b2

    .line 77
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGameSettingBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00b2

    .line 96
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    return-object p0
.end method
