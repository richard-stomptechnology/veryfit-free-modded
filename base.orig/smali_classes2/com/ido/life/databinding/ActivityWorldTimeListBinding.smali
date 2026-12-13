.class public abstract Lcom/ido/life/databinding/ActivityWorldTimeListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWorldTimeListBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final layoutContent:Landroid/widget/LinearLayout;

.field public final layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

.field public final recyclerview:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvMaxCity:Lcom/ido/common/view/textview/ThemeColorFourTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutLoadFailedBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorFourTextView;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 45
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->layoutContent:Landroid/widget/LinearLayout;

    .line 46
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    .line 47
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 49
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->tvMaxCity:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWorldTimeListBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b4

    .line 104
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWorldTimeListBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWorldTimeListBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b4

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWorldTimeListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01b4

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeListBinding;

    return-object p0
.end method
