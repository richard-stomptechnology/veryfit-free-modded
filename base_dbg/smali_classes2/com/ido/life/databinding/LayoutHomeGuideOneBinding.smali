.class public abstract Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutHomeGuideOneBinding.java"


# instance fields
.field public final imageArrowUp:Landroid/widget/ImageView;

.field public final imageFitness:Landroid/widget/ImageView;

.field public final imageHealthData:Landroid/widget/ImageView;

.field public final rlFitnessTipsParent:Landroid/widget/RelativeLayout;

.field public final rlHealthDataTipsParent:Landroid/widget/RelativeLayout;

.field public final tvNextOne:Landroid/widget/TextView;

.field public final tvTipsOne:Landroid/widget/TextView;

.field public final tvTipsTwo:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->imageArrowUp:Landroid/widget/ImageView;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->imageFitness:Landroid/widget/ImageView;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->imageHealthData:Landroid/widget/ImageView;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->rlFitnessTipsParent:Landroid/widget/RelativeLayout;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->rlHealthDataTipsParent:Landroid/widget/RelativeLayout;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->tvNextOne:Landroid/widget/TextView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->tvTipsOne:Landroid/widget/TextView;

    .line 55
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->tvTipsTwo:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0785

    .line 110
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0785

    .line 75
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0785

    .line 94
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;

    return-object p0
.end method
