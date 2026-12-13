.class public abstract Lcom/ido/life/databinding/ActivityMapFullScreenBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMapFullScreenBinding.java"


# instance fields
.field public final cvMapFunction:Landroidx/cardview/widget/CardView;

.field public final imageHelp:Landroid/widget/ImageView;

.field public final imageMapLocation:Landroid/widget/ImageView;

.field public final imageMapStyle:Landroid/widget/ImageView;

.field public final imageSpeedColor:Landroid/widget/ImageView;

.field public final ivOutBack:Landroid/widget/ImageView;

.field public final layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

.field public final tvTips:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutMapBinding;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageHelp:Landroid/widget/ImageView;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageMapLocation:Landroid/widget/ImageView;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageMapStyle:Landroid/widget/ImageView;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->imageSpeedColor:Landroid/widget/ImageView;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->ivOutBack:Landroid/widget/ImageView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    .line 55
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->tvTips:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMapFullScreenBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMapFullScreenBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00de

    .line 110
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMapFullScreenBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMapFullScreenBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMapFullScreenBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00de

    .line 75
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMapFullScreenBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00de

    .line 94
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMapFullScreenBinding;

    return-object p0
.end method
