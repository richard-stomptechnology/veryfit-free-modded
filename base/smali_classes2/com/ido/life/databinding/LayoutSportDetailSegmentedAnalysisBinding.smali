.class public abstract Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportDetailSegmentedAnalysisBinding.java"


# instance fields
.field public final imageFullScreen:Landroid/widget/ImageView;

.field public final llDetailDynamicTitleSlots:Landroid/widget/LinearLayout;

.field public final llFullScreenSegmented:Landroid/widget/LinearLayout;

.field public final llSegmentedTitleRow:Landroid/widget/LinearLayout;

.field public final recycleViewSegmented:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvDuration:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFullScreenSegmented:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvNumberOfLaps:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->imageFullScreen:Landroid/widget/ImageView;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->llDetailDynamicTitleSlots:Landroid/widget/LinearLayout;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->llFullScreenSegmented:Landroid/widget/LinearLayout;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->llSegmentedTitleRow:Landroid/widget/LinearLayout;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->recycleViewSegmented:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->tvDuration:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->tvFullScreenSegmented:Lcom/ido/common/view/IdoCompatTextView;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->tvNumberOfLaps:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e3

    .line 115
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e3

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07e3

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    return-object p0
.end method
