.class public Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;
.super Lcom/ido/life/databinding/ActivityRouteDetailBinding;
.source "ActivityRouteDetailBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_network_error"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "layout_sport_retry"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v3, 0x8

    const/4 v6, 0x7

    filled-new-array {v6, v3}, [I

    move-result-object v3

    const v7, 0x7f0d0756

    const v8, 0x7f0d07ec

    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-virtual {v0, v5, v2, v3, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-array v2, v5, [Ljava/lang/String;

    const-string v3, "widget_title_sport_bar_new"

    aput-object v3, v2, v4

    const/16 v3, 0x9

    filled-new-array {v3}, [I

    move-result-object v3

    const v7, 0x7f0d0a56

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v0, v1, v2, v3, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 25
    new-array v2, v5, [Ljava/lang/String;

    const-string v3, "layout_map"

    aput-object v3, v2, v4

    const/16 v3, 0xa

    filled-new-array {v3}, [I

    move-result-object v3

    const v7, 0x7f0d0799

    filled-new-array {v7}, [I

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v0, v8, v2, v3, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 29
    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "layout_sport_detail_recovery_rate"

    aput-object v3, v2, v4

    const-string v3, "layout_sport_detail_data_peace_new"

    aput-object v3, v2, v5

    const-string v3, "layout_sport_detail_data_speed_new"

    aput-object v3, v2, v1

    const-string v3, "layout_sport_detail_data_peace_real_time"

    aput-object v3, v2, v8

    const-string v3, "layout_sport_detail_real_time_speed"

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const-string v3, "layout_sport_detail_data_step_new"

    const/4 v9, 0x5

    aput-object v3, v2, v9

    const-string v3, "layout_sport_detail_segmented_analysis"

    const/4 v10, 0x6

    aput-object v3, v2, v10

    new-array v3, v6, [I

    fill-array-data v3, :array_0

    new-array v6, v6, [I

    fill-array-data v6, :array_1

    invoke-virtual {v0, v7, v2, v3, v6}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 39
    new-array v2, v8, [Ljava/lang/String;

    const-string v3, "sport_share_top_info"

    aput-object v3, v2, v4

    const-string v3, "layout_route_detail_indoor"

    aput-object v3, v2, v5

    const-string v3, "layout_sport_evaluate_item"

    aput-object v3, v2, v1

    const/16 v1, 0xc

    const/16 v3, 0xd

    const/16 v6, 0xb

    filled-new-array {v6, v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d07be

    const v6, 0x7f0d07e6

    const v7, 0x7f0d09b3

    filled-new-array {v7, v3, v6}, [I

    move-result-object v3

    invoke-virtual {v0, v9, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 45
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "dialog_sport_map_waiting"

    aput-object v2, v1, v4

    const/16 v2, 0x15

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0430

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v10, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 49
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a03fd

    const/16 v2, 0x16

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0742

    const/16 v2, 0x17

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17e9

    const/16 v2, 0x18

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17bd

    const/16 v2, 0x19

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15f3

    const/16 v2, 0x1a

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a179d

    const/16 v2, 0x1b

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0af0

    const/16 v2, 0x1c

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d99

    const/16 v2, 0x1d

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05ae

    const/16 v2, 0x1e

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05a9

    const/16 v2, 0x1f

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0597

    const/16 v2, 0x20

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a068f

    const/16 v2, 0x21

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01fb

    const/16 v2, 0x22

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01fe

    const/16 v2, 0x23

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19bd

    const/16 v2, 0x24

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ac7

    const/16 v2, 0x25

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17c2

    const/16 v2, 0x26

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bf5

    const/16 v2, 0x27

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
    .end array-data

    :array_1
    .array-data 4
        0x7f0d07e2
        0x7f0d07d9
        0x7f0d07dc
        0x7f0d07da
        0x7f0d07e1
        0x7f0d07de
        0x7f0d07e3
    .end array-data
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 78
    sget-object v0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x28

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x22

    .line 81
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    const/16 v5, 0x23

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0x16

    aget-object v6, p3, v6

    check-cast v6, Landroidx/cardview/widget/CardView;

    const/16 v7, 0x14

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    const/16 v8, 0x15

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    const/16 v9, 0x20

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/FrameLayout;

    const/16 v10, 0x1f

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/FrameLayout;

    const/16 v11, 0x1e

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v12, 0x21

    aget-object v12, p3, v12

    check-cast v12, Landroid/view/View;

    const/16 v13, 0x17

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    const/16 v14, 0x1c

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v15, 0x27

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/ImageView;

    const/16 v16, 0x1d

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v17, 0xb

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/life/databinding/SportShareTopInfoBinding;

    const/16 v18, 0xa

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/databinding/LayoutMapBinding;

    const/16 v19, 0x7

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    const/16 v20, 0x11

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    const/16 v21, 0x13

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    const/16 v22, 0x12

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    const/16 v23, 0xe

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    const/16 v24, 0x8

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/life/databinding/LayoutSportRetryBinding;

    const/16 v25, 0x4

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/LinearLayout;

    const/16 v26, 0xd

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    const/16 v27, 0x2

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/16 v28, 0xc

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    const/16 v29, 0xf

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    const/16 v30, 0x10

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    const/16 v31, 0x1

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/LinearLayout;

    const/16 v32, 0x1a

    aget-object v32, p3, v32

    check-cast v32, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v33, 0x3

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/FrameLayout;

    const/16 v34, 0x1b

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/LinearLayout;

    const/16 v35, 0x6

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/RelativeLayout;

    const/16 v36, 0x19

    aget-object v36, p3, v36

    check-cast v36, Landroid/widget/RelativeLayout;

    const/16 v37, 0x26

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/RelativeLayout;

    const/16 v38, 0x18

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/life/customview/CustomScrollView;

    const/16 v39, 0x24

    aget-object v39, p3, v39

    check-cast v39, Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const/16 v40, 0x25

    aget-object v40, p3, v40

    check-cast v40, Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v41, 0x9

    aget-object v41, p3, v41

    check-cast v41, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    const/16 v42, 0x5

    aget-object v42, p3, v42

    check-cast v42, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v43, 0xf

    move/from16 v3, v43

    invoke-direct/range {v0 .. v42}, Lcom/ido/life/databinding/ActivityRouteDetailBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;Lcom/ido/life/databinding/DialogSportMapWaitingBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/databinding/SportShareTopInfoBinding;Lcom/ido/life/databinding/LayoutMapBinding;Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;Lcom/ido/life/databinding/LayoutSportRetryBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/ido/life/customview/CustomScrollView;Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 453
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 122
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 123
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 124
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 125
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 126
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 127
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 128
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 129
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 130
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 131
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 132
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llBottomOut:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 133
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 134
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportContent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 135
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 136
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 137
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 138
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 139
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 140
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 141
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->rlMapRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 142
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->rvMapLoading:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 143
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 144
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->topDetailLayout:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 145
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeDetailSegmentedAnalysis(Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 418
    monitor-enter p0

    .line 419
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 420
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeDialogSportMapWaiting(Lcom/ido/life/databinding/DialogSportMapWaitingBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 310
    monitor-enter p0

    .line 311
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 312
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayShareTop(Lcom/ido/life/databinding/SportShareTopInfoBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 346
    monitor-enter p0

    .line 347
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 348
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayoutMap(Lcom/ido/life/databinding/LayoutMapBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 319
    monitor-enter p0

    .line 320
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 321
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayoutNetworkError(Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 292
    monitor-enter p0

    .line 293
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 294
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayoutSportDetailDataPeaceRealTime(Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 355
    monitor-enter p0

    .line 356
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 357
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayoutSportDetailDataStepNew(Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 391
    monitor-enter p0

    .line 392
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x800

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 393
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayoutSportDetailRealTimeSpeed(Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 382
    monitor-enter p0

    .line 383
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x400

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 384
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayoutSportDetailRecoveryRate(Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 409
    monitor-enter p0

    .line 410
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 411
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayoutSportRetry(Lcom/ido/life/databinding/LayoutSportRetryBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 373
    monitor-enter p0

    .line 374
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x200

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 375
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLlEvaluateData(Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 364
    monitor-enter p0

    .line 365
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x100

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 366
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLlSportDetailIndoor(Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 337
    monitor-enter p0

    .line 338
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 339
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLlSportDetailPeaceItem(Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 328
    monitor-enter p0

    .line 329
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 330
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLlSportDetailSpeedItem(Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 301
    monitor-enter p0

    .line 302
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 303
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeTitleBar(Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 400
    monitor-enter p0

    .line 401
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 402
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 429
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 431
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 432
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 435
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 436
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 437
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 438
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 439
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 440
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 441
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 442
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 443
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 444
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 445
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 446
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 447
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 448
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 432
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 175
    monitor-enter p0

    .line 176
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 177
    monitor-exit p0

    return v1

    .line 179
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 183
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportRetryBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 186
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 189
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMapBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 192
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 195
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 198
    :cond_6
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 201
    :cond_7
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 204
    :cond_8
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    .line 207
    :cond_9
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_a

    return v1

    .line 210
    :cond_a
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_b

    return v1

    .line 213
    :cond_b
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_c

    return v1

    .line 216
    :cond_c
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_d

    return v1

    .line 219
    :cond_d
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_e

    return v1

    .line 222
    :cond_e
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_f

    return v1

    :cond_f
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 179
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 152
    monitor-enter p0

    const-wide/32 v0, 0x8000

    .line 153
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->mDirtyFlags:J

    .line 154
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->invalidateAll()V

    .line 156
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportRetryBinding;->invalidateAll()V

    .line 157
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->invalidateAll()V

    .line 158
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMapBinding;->invalidateAll()V

    .line 159
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->invalidateAll()V

    .line 160
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->invalidateAll()V

    .line 161
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->invalidateAll()V

    .line 162
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->invalidateAll()V

    .line 163
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->invalidateAll()V

    .line 164
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->invalidateAll()V

    .line 165
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->invalidateAll()V

    .line 166
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->invalidateAll()V

    .line 167
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->invalidateAll()V

    .line 168
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->invalidateAll()V

    .line 169
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;->invalidateAll()V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 154
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 286
    :pswitch_0
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeDetailSegmentedAnalysis(Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;I)Z

    move-result p1

    return p1

    .line 284
    :pswitch_1
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLayoutSportDetailRecoveryRate(Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;I)Z

    move-result p1

    return p1

    .line 282
    :pswitch_2
    check-cast p2, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeTitleBar(Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;I)Z

    move-result p1

    return p1

    .line 280
    :pswitch_3
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLayoutSportDetailDataStepNew(Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;I)Z

    move-result p1

    return p1

    .line 278
    :pswitch_4
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLayoutSportDetailRealTimeSpeed(Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;I)Z

    move-result p1

    return p1

    .line 276
    :pswitch_5
    check-cast p2, Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLayoutSportRetry(Lcom/ido/life/databinding/LayoutSportRetryBinding;I)Z

    move-result p1

    return p1

    .line 274
    :pswitch_6
    check-cast p2, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLlEvaluateData(Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;I)Z

    move-result p1

    return p1

    .line 272
    :pswitch_7
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLayoutSportDetailDataPeaceRealTime(Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;I)Z

    move-result p1

    return p1

    .line 270
    :pswitch_8
    check-cast p2, Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLayShareTop(Lcom/ido/life/databinding/SportShareTopInfoBinding;I)Z

    move-result p1

    return p1

    .line 268
    :pswitch_9
    check-cast p2, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLlSportDetailIndoor(Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;I)Z

    move-result p1

    return p1

    .line 266
    :pswitch_a
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLlSportDetailPeaceItem(Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;I)Z

    move-result p1

    return p1

    .line 264
    :pswitch_b
    check-cast p2, Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLayoutMap(Lcom/ido/life/databinding/LayoutMapBinding;I)Z

    move-result p1

    return p1

    .line 262
    :pswitch_c
    check-cast p2, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeDialogSportMapWaiting(Lcom/ido/life/databinding/DialogSportMapWaitingBinding;I)Z

    move-result p1

    return p1

    .line 260
    :pswitch_d
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLlSportDetailSpeedItem(Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;I)Z

    move-result p1

    return p1

    .line 258
    :pswitch_e
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->onChangeLayoutNetworkError(Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;I)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 236
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 237
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 238
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportRetryBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 239
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 240
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutMapBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 241
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 242
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutRouteDetailIndoorBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 243
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 245
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 246
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 247
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 251
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRouteDetailBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
