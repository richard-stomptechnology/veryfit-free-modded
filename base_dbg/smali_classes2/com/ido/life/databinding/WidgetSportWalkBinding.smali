.class public abstract Lcom/ido/life/databinding/WidgetSportWalkBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "WidgetSportWalkBinding.java"


# instance fields
.field public final llSportWalk:Landroid/widget/LinearLayout;

.field public final rbSportWalkIndoor:Landroid/widget/RadioButton;

.field public final rbSportWalkOnFoot:Landroid/widget/RadioButton;

.field public final rbSportWalkOutdoor:Landroid/widget/RadioButton;

.field public final rgSportWalkTab:Landroid/widget/RadioGroup;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lcom/ido/life/databinding/WidgetSportWalkBinding;->llSportWalk:Landroid/widget/LinearLayout;

    .line 39
    iput-object p5, p0, Lcom/ido/life/databinding/WidgetSportWalkBinding;->rbSportWalkIndoor:Landroid/widget/RadioButton;

    .line 40
    iput-object p6, p0, Lcom/ido/life/databinding/WidgetSportWalkBinding;->rbSportWalkOnFoot:Landroid/widget/RadioButton;

    .line 41
    iput-object p7, p0, Lcom/ido/life/databinding/WidgetSportWalkBinding;->rbSportWalkOutdoor:Landroid/widget/RadioButton;

    .line 42
    iput-object p8, p0, Lcom/ido/life/databinding/WidgetSportWalkBinding;->rgSportWalkTab:Landroid/widget/RadioGroup;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/WidgetSportWalkBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WidgetSportWalkBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetSportWalkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetSportWalkBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a52

    .line 97
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/WidgetSportWalkBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetSportWalkBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/WidgetSportWalkBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/WidgetSportWalkBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetSportWalkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/WidgetSportWalkBinding;
    .locals 1

    .line 48
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/WidgetSportWalkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WidgetSportWalkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/WidgetSportWalkBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a52

    .line 62
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetSportWalkBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/WidgetSportWalkBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0a52

    .line 81
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/WidgetSportWalkBinding;

    return-object p0
.end method
