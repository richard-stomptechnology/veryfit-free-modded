.class public abstract Lcom/ido/life/databinding/ActivitySeachFunctionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySeachFunctionBinding.java"


# instance fields
.field public final etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

.field public final flowTagHistory:Lcom/ido/life/customview/FlowTagLayout;

.field public final flowTagHot:Lcom/ido/life/customview/FlowTagLayout;

.field public final imageBack:Landroid/widget/ImageView;

.field public final imageClear:Landroid/widget/ImageView;

.field public final imageDelete:Landroid/widget/ImageView;

.field public final llSearchHistory:Landroid/widget/LinearLayout;

.field public final llSearchHot:Landroid/widget/LinearLayout;

.field public final tvSearch:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/view/ThemeColorEditText;Lcom/ido/life/customview/FlowTagLayout;Lcom/ido/life/customview/FlowTagLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    .line 54
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->flowTagHistory:Lcom/ido/life/customview/FlowTagLayout;

    .line 55
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->flowTagHot:Lcom/ido/life/customview/FlowTagLayout;

    .line 56
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageBack:Landroid/widget/ImageView;

    .line 57
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageClear:Landroid/widget/ImageView;

    .line 58
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageDelete:Landroid/widget/ImageView;

    .line 59
    iput-object p10, p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->llSearchHistory:Landroid/widget/LinearLayout;

    .line 60
    iput-object p11, p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->llSearchHot:Landroid/widget/LinearLayout;

    .line 61
    iput-object p12, p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->tvSearch:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0156

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0156

    .line 81
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0156

    .line 100
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    return-object p0
.end method
