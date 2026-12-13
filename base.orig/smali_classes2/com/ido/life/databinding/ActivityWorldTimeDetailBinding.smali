.class public abstract Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWorldTimeDetailBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final layoutContent:Landroid/widget/LinearLayout;

.field public final llCountryMessageParent:Landroid/widget/LinearLayout;

.field public final rlMapRoot:Landroid/widget/FrameLayout;

.field public final rlParent:Landroid/widget/RelativeLayout;

.field public final tvCityName:Landroid/widget/TextView;

.field public final tvDateTime:Landroid/widget/TextView;

.field public final tvSunrise:Landroid/widget/TextView;

.field public final tvSunset:Landroid/widget/TextView;

.field public final tvTime:Landroid/widget/TextView;

.field public final tvTimeDiff:Landroid/widget/TextView;

.field public final viewGradient:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 64
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->layoutContent:Landroid/widget/LinearLayout;

    .line 65
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->llCountryMessageParent:Landroid/widget/LinearLayout;

    .line 66
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    .line 67
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->rlParent:Landroid/widget/RelativeLayout;

    .line 68
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvCityName:Landroid/widget/TextView;

    .line 69
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvDateTime:Landroid/widget/TextView;

    .line 70
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvSunrise:Landroid/widget/TextView;

    .line 71
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvSunset:Landroid/widget/TextView;

    .line 72
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvTime:Landroid/widget/TextView;

    .line 73
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvTimeDiff:Landroid/widget/TextView;

    .line 74
    iput-object p15, p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->viewGradient:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;
    .locals 1

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b3

    .line 130
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;
    .locals 1

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b3

    .line 94
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01b3

    .line 113
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    return-object p0
.end method
