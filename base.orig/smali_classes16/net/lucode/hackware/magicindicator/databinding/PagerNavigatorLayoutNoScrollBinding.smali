.class public abstract Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PagerNavigatorLayoutNoScrollBinding.java"


# instance fields
.field public final indicatorContainer:Landroid/widget/LinearLayout;

.field public final titleContainer:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 26
    iput-object p4, p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;->indicatorContainer:Landroid/widget/LinearLayout;

    .line 27
    iput-object p5, p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;->titleContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    sget v0, Lnet/lucode/hackware/magicindicator/R$layout;->pager_navigator_layout_no_scroll:I

    invoke-static {p1, p0, v0}, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;
    .locals 1

    .line 33
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    sget v0, Lnet/lucode/hackware/magicindicator/R$layout;->pager_navigator_layout_no_scroll:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    sget v0, Lnet/lucode/hackware/magicindicator/R$layout;->pager_navigator_layout_no_scroll:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/lucode/hackware/magicindicator/databinding/PagerNavigatorLayoutNoScrollBinding;

    return-object p0
.end method
