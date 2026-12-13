.class public abstract Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMapBoxSelectionBinding.java"


# instance fields
.field public final cvMapFunction:Landroidx/cardview/widget/CardView;

.field public final etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

.field public final holeView:Landroid/view/View;

.field public final imageBack:Landroid/widget/ImageView;

.field public final imageClear:Landroid/widget/ImageView;

.field public final imageHelp:Landroid/widget/ImageView;

.field public final imageMapLocation:Landroid/widget/ImageView;

.field public final imageMapStyle:Landroid/widget/ImageView;

.field public final layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

.field public final maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final maskView:Landroid/widget/ImageView;

.field public final rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvAdd:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

.field public final tvHeightZoom:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvWidthZoom:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Lcom/ido/life/module/view/ThemeColorEditText;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutMapBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    move-object v1, p5

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    move-object v1, p6

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->holeView:Landroid/view/View;

    move-object v1, p7

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageBack:Landroid/widget/ImageView;

    move-object v1, p8

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageClear:Landroid/widget/ImageView;

    move-object v1, p9

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageHelp:Landroid/widget/ImageView;

    move-object v1, p10

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageMapLocation:Landroid/widget/ImageView;

    move-object v1, p11

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->imageMapStyle:Landroid/widget/ImageView;

    move-object v1, p12

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    move-object v1, p13

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p14

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->maskView:Landroid/widget/ImageView;

    move-object/from16 v1, p15

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p16

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvAdd:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p17

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvDownloadLocal:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    move-object/from16 v1, p18

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvHeightZoom:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p19

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvWidthZoom:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;
    .locals 1

    .line 137
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00dd

    .line 150
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;
    .locals 1

    .line 119
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00dd

    .line 114
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00dd

    .line 133
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    return-object p0
.end method
