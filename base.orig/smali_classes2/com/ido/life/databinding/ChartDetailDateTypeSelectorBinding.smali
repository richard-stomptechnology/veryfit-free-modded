.class public abstract Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ChartDetailDateTypeSelectorBinding.java"


# instance fields
.field public final layDateSelector:Landroid/widget/LinearLayout;

.field public final tvTypeDay:Landroid/widget/TextView;

.field public final tvTypeMonth:Landroid/widget/TextView;

.field public final tvTypeWeek:Landroid/widget/TextView;

.field public final tvTypeYear:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 37
    iput-object p4, p0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->layDateSelector:Landroid/widget/LinearLayout;

    .line 38
    iput-object p5, p0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    .line 39
    iput-object p6, p0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    .line 40
    iput-object p7, p0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    .line 41
    iput-object p8, p0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0298

    .line 97
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;
    .locals 1

    .line 47
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0298

    .line 61
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0298

    .line 80
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    return-object p0
.end method
