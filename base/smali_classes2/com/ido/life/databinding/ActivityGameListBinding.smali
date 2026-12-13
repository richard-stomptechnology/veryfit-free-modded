.class public abstract Lcom/ido/life/databinding/ActivityGameListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityGameListBinding.java"


# instance fields
.field public final btnListArrow:Landroid/widget/ImageView;

.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final gameCurrLists:Landroidx/recyclerview/widget/RecyclerView;

.field public final gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final iv:Landroid/widget/ImageView;

.field public final ivMyGameEntryArrow:Landroid/widget/ImageView;

.field public final ivMyGameEntryIcon:Landroid/widget/ImageView;

.field public final llHistoryGame:Landroid/widget/LinearLayout;

.field public final llMyGameEntry:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final tvHistoryGame:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMyGameEntry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMyGameEntrySubtitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/CommLoadingView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 2

    move-object v0, p0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->btnListArrow:Landroid/widget/ImageView;

    move-object v1, p5

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    move-object v1, p6

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->gameCurrLists:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p7

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p8

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->iv:Landroid/widget/ImageView;

    move-object v1, p9

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->ivMyGameEntryArrow:Landroid/widget/ImageView;

    move-object v1, p10

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->ivMyGameEntryIcon:Landroid/widget/ImageView;

    move-object v1, p11

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->llHistoryGame:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->llMyGameEntry:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p13

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object/from16 v1, p14

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->tvHistoryGame:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->tvMyGameEntry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityGameListBinding;->tvMyGameEntrySubtitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityGameListBinding;
    .locals 1

    .line 125
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityGameListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGameListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGameListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b0

    .line 137
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityGameListBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGameListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityGameListBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityGameListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGameListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityGameListBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityGameListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityGameListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityGameListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b0

    .line 102
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGameListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityGameListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00b0

    .line 121
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGameListBinding;

    return-object p0
.end method
