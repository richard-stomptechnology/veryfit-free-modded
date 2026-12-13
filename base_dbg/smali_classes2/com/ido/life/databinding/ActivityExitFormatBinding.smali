.class public abstract Lcom/ido/life/databinding/ActivityExitFormatBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityExitFormatBinding.java"


# instance fields
.field public final itemRepetitionDivider:Landroid/view/View;

.field public final layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

.field public final magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

.field public final viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/ido/life/databinding/LayoutRouteTitleBinding;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->itemRepetitionDivider:Landroid/view/View;

    .line 39
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->layoutRouteTitle:Lcom/ido/life/databinding/LayoutRouteTitleBinding;

    .line 40
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 41
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityExitFormatBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityExitFormatBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityExitFormatBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityExitFormatBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityExitFormatBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d009f

    .line 97
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityExitFormatBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityExitFormatBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityExitFormatBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityExitFormatBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityExitFormatBinding;
    .locals 1

    .line 48
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityExitFormatBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityExitFormatBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityExitFormatBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d009f

    .line 62
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityExitFormatBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d009f

    .line 81
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityExitFormatBinding;

    return-object p0
.end method
