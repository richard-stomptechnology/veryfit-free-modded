.class public abstract Lcom/ido/life/databinding/ActivityMyGameListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMyGameListBinding.java"


# instance fields
.field public final clGameNo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final gameLists:Landroidx/recyclerview/widget/RecyclerView;

.field public final gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

.field public final gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final iv:Landroid/widget/ImageView;

.field public final ivLastNo:Landroid/widget/ImageView;

.field public final llActivityGameModule:Landroid/widget/LinearLayout;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final sportActivityGameMore:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvHistoryGame:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLastNo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMyGame:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMyGameLast:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/CommLoadingView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->clGameNo:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    move-object v1, p6

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameLists:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p7

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameMyLists:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p8

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->gameNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p9

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->iv:Landroid/widget/ImageView;

    move-object v1, p10

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->ivLastNo:Landroid/widget/ImageView;

    move-object v1, p11

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->llActivityGameModule:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v1, p13

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->sportActivityGameMore:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p14

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->tvHistoryGame:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->tvLastNo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p16

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->tvMyGame:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p17

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMyGameListBinding;->tvMyGameLast:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMyGameListBinding;
    .locals 1

    .line 131
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMyGameListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMyGameListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMyGameListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d010a

    .line 143
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMyGameListBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMyGameListBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMyGameListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMyGameListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMyGameListBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMyGameListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMyGameListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMyGameListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d010a

    .line 108
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMyGameListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d010a

    .line 127
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyGameListBinding;

    return-object p0
.end method
