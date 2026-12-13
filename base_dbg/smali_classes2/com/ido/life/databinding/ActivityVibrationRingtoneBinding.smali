.class public abstract Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityVibrationRingtoneBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final itemAlarm:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

.field public final itemCall:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

.field public final itemVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layoutRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field public final llPressureModel:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemAlarm:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemCall:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->itemVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->layContent:Landroid/widget/LinearLayout;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->layoutRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->llPressureModel:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d019f

    .line 110
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d019f

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d019f

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityVibrationRingtoneBinding;

    return-object p0
.end method
