.class public abstract Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySeachResultFunctionBinding.java"


# instance fields
.field public final etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

.field public final imageBack:Landroid/widget/ImageView;

.field public final imageClear:Landroid/widget/ImageView;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final scrollView:Landroidx/core/widget/NestedScrollView;

.field public final tvSearch:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvViewingHelp:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/view/ThemeColorEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/widget/textview/RegularTextView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->imageBack:Landroid/widget/ImageView;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->imageClear:Landroid/widget/ImageView;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->tvSearch:Lcom/ido/common/view/IdoCompatTextView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->tvViewingHelp:Lcom/ido/common/widget/textview/RegularTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0157

    .line 110
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0157

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0157

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySeachResultFunctionBinding;

    return-object p0
.end method
