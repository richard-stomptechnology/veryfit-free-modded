.class public abstract Lcom/ido/life/databinding/ActivityGestureControlBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityGestureControlBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final itemGestureControlSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layoutRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field public final llPressureModel:Landroid/widget/LinearLayout;

.field public final rbFirstItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

.field public final rbSecondItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

.field public final rbThirdItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

.field public final rgMinutes:Landroid/widget/RadioGroup;

.field public final tvPressureDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;Landroid/widget/RadioGroup;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 62
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->itemGestureControlSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 63
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->layContent:Landroid/widget/LinearLayout;

    .line 64
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->layoutRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 65
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->llPressureModel:Landroid/widget/LinearLayout;

    .line 66
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbFirstItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    .line 67
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbSecondItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    .line 68
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rbThirdItem:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    .line 69
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->rgMinutes:Landroid/widget/RadioGroup;

    .line 70
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;->tvPressureDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityGestureControlBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityGestureControlBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGestureControlBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGestureControlBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b3

    .line 125
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityGestureControlBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityGestureControlBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityGestureControlBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGestureControlBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityGestureControlBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityGestureControlBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityGestureControlBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityGestureControlBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b3

    .line 90
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGestureControlBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00b3

    .line 109
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGestureControlBinding;

    return-object p0
.end method
