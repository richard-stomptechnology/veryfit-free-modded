.class public abstract Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityScreenLuminanceBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layNightLight:Landroid/widget/LinearLayout;

.field public final layScreenLight:Landroid/widget/LinearLayout;

.field public final llNightParent:Landroid/widget/LinearLayout;

.field public final llParent:Landroid/widget/LinearLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvAutomaticLighting:Landroid/widget/TextView;

.field public final tvBrightTitle:Landroid/widget/TextView;

.field public final tvScheduled:Landroid/widget/TextView;

.field public final tvTip:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 67
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    move-object v1, p5

    .line 68
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p6

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p7

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p8

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layNightLight:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layScreenLight:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->llNightParent:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->llParent:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p13

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->tvAutomaticLighting:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->tvBrightTitle:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->tvScheduled:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->tvTip:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;
    .locals 1

    .line 122
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0155

    .line 135
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0155

    .line 99
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0155

    .line 118
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    return-object p0
.end method
