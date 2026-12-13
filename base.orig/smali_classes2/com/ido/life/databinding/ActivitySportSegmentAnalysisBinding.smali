.class public abstract Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySportSegmentAnalysisBinding.java"


# instance fields
.field public final btnBack:Landroid/widget/ImageView;

.field public final llFilterParent:Landroid/widget/LinearLayout;

.field public final llParent:Landroid/widget/LinearLayout;

.field public final llTitleParent:Landroid/widget/LinearLayout;

.field public final llValueParent:Landroid/widget/LinearLayout;

.field public final recycleView:Landroidx/recyclerview/widget/RecyclerView;

.field public final timeLongSegmentedValue:Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;

.field public final timeLongTotalValue:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final title:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvClickFilterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 59
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->btnBack:Landroid/widget/ImageView;

    .line 60
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llFilterParent:Landroid/widget/LinearLayout;

    .line 61
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llParent:Landroid/widget/LinearLayout;

    .line 62
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llTitleParent:Landroid/widget/LinearLayout;

    .line 63
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->llValueParent:Landroid/widget/LinearLayout;

    .line 64
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iput-object p10, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->timeLongSegmentedValue:Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;

    .line 66
    iput-object p11, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->timeLongTotalValue:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 67
    iput-object p12, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->title:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 68
    iput-object p13, p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->tvClickFilterTitle:Lcom/ido/common/view/textview/ThemeColorMainTextReversalView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0180

    .line 124
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0180

    .line 88
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0180

    .line 107
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportSegmentAnalysisBinding;

    return-object p0
.end method
