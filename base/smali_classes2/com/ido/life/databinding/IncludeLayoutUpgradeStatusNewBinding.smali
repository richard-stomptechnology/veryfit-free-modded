.class public abstract Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeLayoutUpgradeStatusNewBinding.java"


# instance fields
.field public final dotViewRight:Lcom/ido/life/customview/DotView;

.field public final ivPhone:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivStatusRight:Landroid/widget/ImageView;

.field public final ivWatch:Landroid/widget/ImageView;

.field public final layoutUpgradeStatus:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/DotView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->dotViewRight:Lcom/ido/life/customview/DotView;

    .line 40
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->ivPhone:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->ivStatusRight:Landroid/widget/ImageView;

    .line 42
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->ivWatch:Landroid/widget/ImageView;

    .line 43
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->layoutUpgradeStatus:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0551

    .line 99
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;
    .locals 1

    .line 49
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0551

    .line 63
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0551

    .line 82
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    return-object p0
.end method
