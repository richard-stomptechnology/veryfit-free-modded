.class public Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;
.super Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;
.source "ActivitySportHistoryDetailNewBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x35

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_network_error"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "layout_sport_retry"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x7

    const/16 v6, 0x8

    filled-new-array {v3, v6}, [I

    move-result-object v7

    const v8, 0x7f0d0756

    const v9, 0x7f0d07ec

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-virtual {v0, v5, v2, v7, v8}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-array v2, v5, [Ljava/lang/String;

    const-string v7, "widget_title_sport_bar_new"

    aput-object v7, v2, v4

    const/16 v7, 0x9

    filled-new-array {v7}, [I

    move-result-object v8

    const v9, 0x7f0d0a56

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-virtual {v0, v1, v2, v8, v9}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 25
    new-array v2, v5, [Ljava/lang/String;

    const-string v8, "layout_map"

    aput-object v8, v2, v4

    const/16 v8, 0xa

    filled-new-array {v8}, [I

    move-result-object v9

    const v10, 0x7f0d0799

    filled-new-array {v10}, [I

    move-result-object v10

    const/4 v11, 0x3

    invoke-virtual {v0, v11, v2, v9, v10}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/16 v2, 0xc

    .line 29
    new-array v9, v2, [Ljava/lang/String;

    const-string v10, "layout_sport_last_sport_view"

    aput-object v10, v9, v4

    const-string v10, "layout_sport_detail_segmented_analysis"

    aput-object v10, v9, v5

    const-string v10, "layout_swim_pace_chart"

    aput-object v10, v9, v1

    const-string v10, "layout_chart_frequency"

    aput-object v10, v9, v11

    const-string v10, "layout_swolf_chart"

    const/4 v12, 0x4

    aput-object v10, v9, v12

    const-string v10, "layout_sport_detail_recovery_rate"

    const/4 v13, 0x5

    aput-object v10, v9, v13

    const-string v10, "layout_sport_detail_data_peace_new"

    const/4 v14, 0x6

    aput-object v10, v9, v14

    const-string v10, "layout_sport_detail_data_speed_new"

    aput-object v10, v9, v3

    const-string v3, "layout_sport_detail_data_peace_real_time"

    aput-object v3, v9, v6

    const-string v3, "layout_sport_detail_real_time_speed"

    aput-object v3, v9, v7

    const-string v3, "layout_sport_detail_data_step_new"

    aput-object v3, v9, v8

    const-string v3, "layout_sport_suggest_item"

    const/16 v6, 0xb

    aput-object v3, v9, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-array v7, v2, [I

    fill-array-data v7, :array_1

    invoke-virtual {v0, v12, v9, v3, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 44
    new-array v3, v11, [Ljava/lang/String;

    const-string v7, "sport_share_top_info"

    aput-object v7, v3, v4

    const-string v7, "layout_sport_detail_indoor"

    aput-object v7, v3, v5

    const-string v7, "layout_sport_evaluate_item"

    aput-object v7, v3, v1

    const/16 v1, 0xd

    filled-new-array {v6, v2, v1}, [I

    move-result-object v1

    const v2, 0x7f0d07df

    const v6, 0x7f0d07e6

    const v7, 0x7f0d09b3

    filled-new-array {v7, v2, v6}, [I

    move-result-object v2

    invoke-virtual {v0, v13, v3, v1, v2}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 50
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "dialog_sport_map_waiting"

    aput-object v2, v1, v4

    const/16 v2, 0x1a

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0430

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v14, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 54
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a03fd

    const/16 v2, 0x1b

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0741

    const/16 v2, 0x1c

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a073f

    const/16 v2, 0x1d

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0742

    const/16 v2, 0x1e

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a073e

    const/16 v2, 0x1f

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0400

    const/16 v2, 0x20

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17e9

    const/16 v2, 0x21

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17bd

    const/16 v2, 0x22

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15f3

    const/16 v2, 0x23

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0095

    const/16 v2, 0x24

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a103e

    const/16 v2, 0x25

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b08

    const/16 v2, 0x26

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c37

    const/16 v2, 0x27

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c36

    const/16 v2, 0x28

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17a0

    const/16 v2, 0x29

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a179d

    const/16 v2, 0x2a

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0af0

    const/16 v2, 0x2b

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d99

    const/16 v2, 0x2c

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05ae

    const/16 v2, 0x2d

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05a9

    const/16 v2, 0x2e

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0597

    const/16 v2, 0x2f

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a068f

    const/16 v2, 0x30

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17c2

    const/16 v2, 0x31

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bf5

    const/16 v2, 0x32

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bf6

    const/16 v2, 0x33

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bf7

    const/16 v2, 0x34

    .line 80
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
        0x15
        0x16
        0x17
        0x18
        0x19
    .end array-data

    :array_1
    .array-data 4
        0x7f0d07e9
        0x7f0d07e3
        0x7f0d07f5
        0x7f0d0752
        0x7f0d07f6
        0x7f0d07e2
        0x7f0d07d9
        0x7f0d07dc
        0x7f0d07da
        0x7f0d07e1
        0x7f0d07de
        0x7f0d07ef
    .end array-data
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 91
    sget-object v0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x35

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 57

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x24

    .line 94
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v5, 0x1b

    aget-object v5, p3, v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    const/16 v6, 0x20

    aget-object v6, p3, v6

    check-cast v6, Landroidx/cardview/widget/CardView;

    const/16 v7, 0xf

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    const/16 v8, 0x1a

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    const/16 v9, 0x2f

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/FrameLayout;

    const/16 v10, 0x2e

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/FrameLayout;

    const/16 v11, 0x2d

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v12, 0x30

    aget-object v12, p3, v12

    check-cast v12, Landroid/view/View;

    const/16 v13, 0x1f

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    const/16 v14, 0x1d

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    const/16 v15, 0x1c

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    const/16 v16, 0x1e

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    const/16 v17, 0x2b

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v18, 0x26

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/ImageView;

    const/16 v19, 0x32

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/ImageView;

    const/16 v20, 0x33

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/ImageView;

    const/16 v21, 0x34

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/ImageView;

    const/16 v22, 0x2c

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v23, 0xb

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/life/databinding/SportShareTopInfoBinding;

    const/16 v24, 0xa

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/life/databinding/LayoutMapBinding;

    const/16 v25, 0x7

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    const/16 v26, 0x16

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    const/16 v27, 0x18

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    const/16 v28, 0x17

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    const/16 v29, 0x13

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    const/16 v30, 0x8

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/life/databinding/LayoutSportRetryBinding;

    const/16 v31, 0x19

    aget-object v31, p3, v31

    check-cast v31, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    const/16 v32, 0x25

    aget-object v32, p3, v32

    check-cast v32, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v33, 0x4

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/LinearLayout;

    const/16 v34, 0xd

    aget-object v34, p3, v34

    check-cast v34, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    const/16 v35, 0xe

    aget-object v35, p3, v35

    check-cast v35, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    const/16 v36, 0x2

    aget-object v36, p3, v36

    check-cast v36, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/16 v37, 0xc

    aget-object v37, p3, v37

    check-cast v37, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    const/16 v38, 0x14

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    const/16 v39, 0x15

    aget-object v39, p3, v39

    check-cast v39, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    const/16 v40, 0x1

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/LinearLayout;

    const/16 v41, 0x23

    aget-object v41, p3, v41

    check-cast v41, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v42, 0x11

    aget-object v42, p3, v42

    check-cast v42, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    const/16 v43, 0x10

    aget-object v43, p3, v43

    check-cast v43, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    const/16 v44, 0x12

    aget-object v44, p3, v44

    check-cast v44, Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    const/16 v45, 0x3

    aget-object v45, p3, v45

    check-cast v45, Landroid/widget/FrameLayout;

    const/16 v46, 0x2a

    aget-object v46, p3, v46

    check-cast v46, Landroid/widget/LinearLayout;

    const/16 v47, 0x29

    aget-object v47, p3, v47

    check-cast v47, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v48, 0x6

    aget-object v48, p3, v48

    check-cast v48, Landroid/widget/RelativeLayout;

    const/16 v49, 0x22

    aget-object v49, p3, v49

    check-cast v49, Landroid/widget/RelativeLayout;

    const/16 v50, 0x31

    aget-object v50, p3, v50

    check-cast v50, Landroid/widget/RelativeLayout;

    const/16 v51, 0x21

    aget-object v51, p3, v51

    check-cast v51, Lcom/ido/life/customview/CustomScrollView;

    const/16 v52, 0x9

    aget-object v52, p3, v52

    check-cast v52, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    const/16 v53, 0x5

    aget-object v53, p3, v53

    check-cast v53, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v54, 0x28

    aget-object v54, p3, v54

    check-cast v54, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v55, 0x27

    aget-object v55, p3, v55

    check-cast v55, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v56, 0x14

    move/from16 v3, v56

    invoke-direct/range {v0 .. v55}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;Lcom/ido/life/databinding/DialogSportMapWaitingBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/databinding/SportShareTopInfoBinding;Lcom/ido/life/databinding/LayoutMapBinding;Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;Lcom/ido/life/databinding/LayoutSportRetryBinding;Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/databinding/LayoutChartFrequencyBinding;Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;Lcom/ido/life/databinding/LayoutSwolfChartBinding;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/ido/life/customview/CustomScrollView;Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 569
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 148
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 149
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 150
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 151
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 152
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 153
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 154
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 155
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 156
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 157
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 158
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 159
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llBottomOut:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 160
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 161
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 162
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportContent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 163
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 164
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 165
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 166
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 167
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 168
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 169
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 170
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 171
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 172
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlMapRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 173
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rvMapLoading:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 174
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 175
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->topDetailLayout:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 176
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeDetailSegmentedAnalysis(Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 529
    monitor-enter p0

    .line 530
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/32 v0, 0x80000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 531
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

    .line 367
    monitor-enter p0

    .line 368
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 369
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

    .line 475
    monitor-enter p0

    .line 476
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 477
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

    .line 466
    monitor-enter p0

    .line 467
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 468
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

    .line 358
    monitor-enter p0

    .line 359
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 360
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

    .line 412
    monitor-enter p0

    .line 413
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 414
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

    .line 430
    monitor-enter p0

    .line 431
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x100

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 432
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

    .line 493
    monitor-enter p0

    .line 494
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/32 v0, 0x8000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 495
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

    .line 520
    monitor-enter p0

    .line 521
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/32 v0, 0x40000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 522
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

    .line 421
    monitor-enter p0

    .line 422
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 423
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

.method private onChangeLayoutSportSuggestItem(Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 439
    monitor-enter p0

    .line 440
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x200

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 441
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

    .line 484
    monitor-enter p0

    .line 485
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 486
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

.method private onChangeLlLastSportParent(Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 376
    monitor-enter p0

    .line 377
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 378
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

.method private onChangeLlSportDetailIndoor(Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 403
    monitor-enter p0

    .line 404
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 405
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

    .line 394
    monitor-enter p0

    .line 395
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 396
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

    .line 457
    monitor-enter p0

    .line 458
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x800

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 459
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

.method private onChangeRlChartFrequency(Lcom/ido/life/databinding/LayoutChartFrequencyBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 385
    monitor-enter p0

    .line 386
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 387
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

.method private onChangeRlChartPace(Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 502
    monitor-enter p0

    .line 503
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/32 v0, 0x10000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 504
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

.method private onChangeRlChartSwolf(Lcom/ido/life/databinding/LayoutSwolfChartBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 511
    monitor-enter p0

    .line 512
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/32 v0, 0x20000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 513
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

    .line 448
    monitor-enter p0

    .line 449
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x400

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 450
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

    .line 540
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 542
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 543
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 545
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 546
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 547
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 548
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 549
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 550
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 551
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 552
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 553
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 554
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 555
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 556
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 557
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 558
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 559
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 560
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 561
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 562
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 563
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 564
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 543
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 211
    monitor-enter p0

    .line 212
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 213
    monitor-exit p0

    return v1

    .line 215
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 219
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportRetryBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 222
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 225
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMapBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 228
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 231
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 234
    :cond_6
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 237
    :cond_7
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 240
    :cond_8
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    .line 243
    :cond_9
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_a

    return v1

    .line 246
    :cond_a
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_b

    return v1

    .line 249
    :cond_b
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_c

    return v1

    .line 252
    :cond_c
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_d

    return v1

    .line 255
    :cond_d
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_e

    return v1

    .line 258
    :cond_e
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_f

    return v1

    .line 261
    :cond_f
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_10

    return v1

    .line 264
    :cond_10
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    .line 267
    :cond_11
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_12

    return v1

    .line 270
    :cond_12
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_13

    return v1

    .line 273
    :cond_13
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_14

    return v1

    :cond_14
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 215
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 183
    monitor-enter p0

    const-wide/32 v0, 0x100000

    .line 184
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->mDirtyFlags:J

    .line 185
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->invalidateAll()V

    .line 187
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportRetryBinding;->invalidateAll()V

    .line 188
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->invalidateAll()V

    .line 189
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMapBinding;->invalidateAll()V

    .line 190
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->invalidateAll()V

    .line 191
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->invalidateAll()V

    .line 192
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->invalidateAll()V

    .line 193
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->invalidateAll()V

    .line 194
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->invalidateAll()V

    .line 195
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->invalidateAll()V

    .line 196
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->invalidateAll()V

    .line 197
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->invalidateAll()V

    .line 198
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->invalidateAll()V

    .line 199
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->invalidateAll()V

    .line 200
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->invalidateAll()V

    .line 201
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->invalidateAll()V

    .line 202
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->invalidateAll()V

    .line 203
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->invalidateAll()V

    .line 204
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->invalidateAll()V

    .line 205
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;->invalidateAll()V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 185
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

    .line 352
    :pswitch_0
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeDetailSegmentedAnalysis(Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;I)Z

    move-result p1

    return p1

    .line 350
    :pswitch_1
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLayoutSportDetailRecoveryRate(Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;I)Z

    move-result p1

    return p1

    .line 348
    :pswitch_2
    check-cast p2, Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeRlChartSwolf(Lcom/ido/life/databinding/LayoutSwolfChartBinding;I)Z

    move-result p1

    return p1

    .line 346
    :pswitch_3
    check-cast p2, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeRlChartPace(Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;I)Z

    move-result p1

    return p1

    .line 344
    :pswitch_4
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLayoutSportDetailRealTimeSpeed(Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;I)Z

    move-result p1

    return p1

    .line 342
    :pswitch_5
    check-cast p2, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLlEvaluateData(Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;I)Z

    move-result p1

    return p1

    .line 340
    :pswitch_6
    check-cast p2, Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLayShareTop(Lcom/ido/life/databinding/SportShareTopInfoBinding;I)Z

    move-result p1

    return p1

    .line 338
    :pswitch_7
    check-cast p2, Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLayoutMap(Lcom/ido/life/databinding/LayoutMapBinding;I)Z

    move-result p1

    return p1

    .line 336
    :pswitch_8
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLlSportDetailSpeedItem(Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;I)Z

    move-result p1

    return p1

    .line 334
    :pswitch_9
    check-cast p2, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeTitleBar(Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;I)Z

    move-result p1

    return p1

    .line 332
    :pswitch_a
    check-cast p2, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLayoutSportSuggestItem(Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;I)Z

    move-result p1

    return p1

    .line 330
    :pswitch_b
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLayoutSportDetailDataStepNew(Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;I)Z

    move-result p1

    return p1

    .line 328
    :pswitch_c
    check-cast p2, Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLayoutSportRetry(Lcom/ido/life/databinding/LayoutSportRetryBinding;I)Z

    move-result p1

    return p1

    .line 326
    :pswitch_d
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLayoutSportDetailDataPeaceRealTime(Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;I)Z

    move-result p1

    return p1

    .line 324
    :pswitch_e
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLlSportDetailIndoor(Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;I)Z

    move-result p1

    return p1

    .line 322
    :pswitch_f
    check-cast p2, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLlSportDetailPeaceItem(Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;I)Z

    move-result p1

    return p1

    .line 320
    :pswitch_10
    check-cast p2, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeRlChartFrequency(Lcom/ido/life/databinding/LayoutChartFrequencyBinding;I)Z

    move-result p1

    return p1

    .line 318
    :pswitch_11
    check-cast p2, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLlLastSportParent(Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;I)Z

    move-result p1

    return p1

    .line 316
    :pswitch_12
    check-cast p2, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeDialogSportMapWaiting(Lcom/ido/life/databinding/DialogSportMapWaitingBinding;I)Z

    move-result p1

    return p1

    .line 314
    :pswitch_13
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->onChangeLayoutNetworkError(Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;I)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    .line 287
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 288
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 289
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportRetry:Lcom/ido/life/databinding/LayoutSportRetryBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportRetryBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 290
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->titleBar:Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetTitleSportBarNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 291
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutMap:Lcom/ido/life/databinding/LayoutMapBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutMapBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 292
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareTopInfoBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SportShareTopInfoBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 293
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailIndoor:Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailIndoorBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 294
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llEvaluateData:Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportEvaluateItemBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 295
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llLastSportParent:Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportLastSportViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 296
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->detailSegmentedAnalysis:Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailSegmentedAnalysisBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 297
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartPace:Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSwimPaceChartBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 298
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartFrequency:Lcom/ido/life/databinding/LayoutChartFrequencyBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutChartFrequencyBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 299
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->rlChartSwolf:Lcom/ido/life/databinding/LayoutSwolfChartBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSwolfChartBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 300
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRecoveryRate:Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailPeaceItem:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 302
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->llSportDetailSpeedItem:Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailDataSpeedNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 303
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataPeaceRealTime:Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailDataPeaceRealTimeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 304
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailRealTimeSpeed:Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailRealTimeSpeedBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 305
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportDetailDataStepNew:Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportDetailDataStepNewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 306
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->layoutSportSuggestItem:Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutSportSuggestItemBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 307
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBindingImpl;->dialogSportMapWaiting:Lcom/ido/life/databinding/DialogSportMapWaitingBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/DialogSportMapWaitingBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
