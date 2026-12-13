.class public abstract Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemDialDetailBottomBtnLayoutBinding.java"


# instance fields
.field public final btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

.field public final layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

.field public final viewDeleteDialTwo:Landroid/widget/ImageView;

.field public final viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/LoadingTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/life/customview/viewgroup/LoadingTextView;Landroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/LoadingTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->btnExpansion:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05c7

    .line 104
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05c7

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d05c7

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    return-object p0
.end method
