.class public abstract Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ChartDetailDateSelectLayoutBinding.java"


# instance fields
.field public final calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivArrowDown:Landroid/widget/ImageView;

.field public final ivArrowLeft:Landroid/widget/ImageView;

.field public final ivArrowRight:Landroid/widget/ImageView;

.field public final tvDate:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    iput-object p5, p0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowDown:Landroid/widget/ImageView;

    .line 40
    iput-object p6, p0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowLeft:Landroid/widget/ImageView;

    .line 41
    iput-object p7, p0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    .line 42
    iput-object p8, p0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->tvDate:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0297

    .line 98
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;
    .locals 1

    .line 48
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0297

    .line 62
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0297

    .line 81
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    return-object p0
.end method
