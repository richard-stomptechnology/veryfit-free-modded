.class public abstract Lcom/ido/life/databinding/LayoutHomeGuideBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutHomeGuideBinding.java"


# instance fields
.field public final imageGuideClose:Landroid/widget/ImageView;

.field public final vsGuideFive:Landroidx/databinding/ViewStubProxy;

.field public final vsGuideFour:Landroidx/databinding/ViewStubProxy;

.field public final vsGuideOne:Landroidx/databinding/ViewStubProxy;

.field public final vsGuideSeven:Landroidx/databinding/ViewStubProxy;

.field public final vsGuideSix:Landroidx/databinding/ViewStubProxy;

.field public final vsGuideThree:Landroidx/databinding/ViewStubProxy;

.field public final vsGuideTwo:Landroidx/databinding/ViewStubProxy;

.field public final vsHomeGuide:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->imageGuideClose:Landroid/widget/ImageView;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSeven:Landroidx/databinding/ViewStubProxy;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    .line 59
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsHomeGuide:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutHomeGuideBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0782

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutHomeGuideBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutHomeGuideBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0782

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0782

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    return-object p0
.end method
