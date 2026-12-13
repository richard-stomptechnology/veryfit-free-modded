.class public abstract Lcom/ido/life/databinding/LayoutDeviceGuideBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutDeviceGuideBinding.java"


# instance fields
.field public final imageGuideClose:Landroid/widget/ImageView;

.field public final vsGuideFour:Landroidx/databinding/ViewStubProxy;

.field public final vsGuideOne:Landroidx/databinding/ViewStubProxy;

.field public final vsGuideThree:Landroidx/databinding/ViewStubProxy;

.field public final vsGuideTwo:Landroidx/databinding/ViewStubProxy;

.field public final vsHomeGuide:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->imageGuideClose:Landroid/widget/ImageView;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    .line 46
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsHomeGuide:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutDeviceGuideBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutDeviceGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d076a

    .line 101
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutDeviceGuideBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutDeviceGuideBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutDeviceGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d076a

    .line 66
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutDeviceGuideBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d076a

    .line 85
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    return-object p0
.end method
