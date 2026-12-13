.class public abstract Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySportExplainLocusBinding.java"


# instance fields
.field public final imageSpeedArea:Landroid/widget/ImageView;

.field public final imageTrajectoryIcon:Landroid/widget/ImageView;

.field public final llParentOne:Landroid/widget/LinearLayout;

.field public final llParentThree:Landroid/widget/LinearLayout;

.field public final llParentTwo:Landroid/widget/LinearLayout;

.field public final widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/WidgetTitleBarBinding;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->imageSpeedArea:Landroid/widget/ImageView;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->imageTrajectoryIcon:Landroid/widget/ImageView;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->llParentOne:Landroid/widget/LinearLayout;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->llParentThree:Landroid/widget/LinearLayout;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->llParentTwo:Landroid/widget/LinearLayout;

    .line 46
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0176

    .line 102
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0176

    .line 66
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0176

    .line 85
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportExplainLocusBinding;

    return-object p0
.end method
