.class public abstract Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PagerNavigatorLayoutBinding.java"


# instance fields
.field public final indicatorContainer:Landroid/widget/LinearLayout;

.field public final scrollView:Landroid/widget/HorizontalScrollView;

.field public final titleContainer:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 31
    iput-object p4, p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;->indicatorContainer:Landroid/widget/LinearLayout;

    .line 32
    iput-object p5, p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;->scrollView:Landroid/widget/HorizontalScrollView;

    .line 33
    iput-object p6, p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;->titleContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    sget v0, Lnet/lucode/hackware/magicindicator/R$layout;->pager_navigator_layout:I

    invoke-static {p1, p0, v0}, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;
    .locals 1

    .line 58
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;
    .locals 1

    .line 39
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 53
    sget v0, Lnet/lucode/hackware/magicindicator/R$layout;->pager_navigator_layout:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 72
    sget v0, Lnet/lucode/hackware/magicindicator/R$layout;->pager_navigator_layout:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutBinding;

    return-object p0
.end method
