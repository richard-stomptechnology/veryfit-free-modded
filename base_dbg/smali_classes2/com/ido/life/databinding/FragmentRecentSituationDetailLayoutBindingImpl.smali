.class public Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;
.super Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;
.source "FragmentRecentSituationDetailLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x41

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "sleep_detail_chart_value_info_view"

    aput-object v4, v2, v3

    const/4 v5, 0x4

    filled-new-array {v5}, [I

    move-result-object v5

    const v6, 0x7f0d09a6

    filled-new-array {v6}, [I

    move-result-object v7

    invoke-virtual {v0, v1, v2, v5, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v5, 0x5

    filled-new-array {v5}, [I

    move-result-object v5

    filled-new-array {v6}, [I

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v2, v5, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-array v1, v1, [Ljava/lang/String;

    aput-object v4, v1, v3

    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v6}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1c2a

    const/4 v2, 0x7

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d01

    const/16 v2, 0x8

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e32

    const/16 v2, 0x9

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c2c

    const/16 v2, 0xa

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a082c

    const/16 v2, 0xb

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2378

    const/16 v2, 0xc

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e1c

    const/16 v2, 0xd

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2214

    const/16 v2, 0xe

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2215

    const/16 v2, 0xf

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2213

    const/16 v2, 0x10

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cee

    const/16 v2, 0x11

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e47

    const/16 v2, 0x12

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a155c

    const/16 v2, 0x13

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ceb

    const/16 v2, 0x14

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07e3

    const/16 v2, 0x15

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e49

    const/16 v2, 0x16

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e48

    const/16 v2, 0x17

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cf4

    const/16 v2, 0x18

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0280

    const/16 v2, 0x19

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0281

    const/16 v2, 0x1a

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e66

    const/16 v2, 0x1b

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e67

    const/16 v2, 0x1c

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1362

    const/16 v2, 0x1d

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e53

    const/16 v2, 0x1e

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a220c

    const/16 v2, 0x1f

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fec

    const/16 v2, 0x20

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ec1

    const/16 v2, 0x21

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23ef

    const/16 v2, 0x22

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1578

    const/16 v2, 0x23

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ebe

    const/16 v2, 0x24

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08ab

    const/16 v2, 0x25

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23f3

    const/16 v2, 0x26

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23f2

    const/16 v2, 0x27

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ebc

    const/16 v2, 0x28

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0290

    const/16 v2, 0x29

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0291

    const/16 v2, 0x2a

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23f0

    const/16 v2, 0x2b

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23f1

    const/16 v2, 0x2c

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1366

    const/16 v2, 0x2d

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23fc

    const/16 v2, 0x2e

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2216

    const/16 v2, 0x2f

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1021

    const/16 v2, 0x30

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0efd

    const/16 v2, 0x31

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c2d

    const/16 v2, 0x32

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a251a

    const/16 v2, 0x33

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a157a

    const/16 v2, 0x34

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0efb

    const/16 v2, 0x35

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08ca

    const/16 v2, 0x36

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a251e

    const/16 v2, 0x37

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a251d

    const/16 v2, 0x38

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ef9

    const/16 v2, 0x39

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0296

    const/16 v2, 0x3a

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0297

    const/16 v2, 0x3b

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a251b

    const/16 v2, 0x3c

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a251c

    const/16 v2, 0x3d

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1368

    const/16 v2, 0x3e

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2527

    const/16 v2, 0x3f

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2528

    const/16 v2, 0x40

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 97
    sget-object v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x41

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 69

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x19

    .line 100
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    const/16 v5, 0x1a

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    const/16 v6, 0x29

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    const/16 v7, 0x2a

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    const/16 v8, 0x3a

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    const/16 v9, 0x3b

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    const/16 v10, 0x15

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xb

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x25

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x36

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageView;

    const/4 v14, 0x4

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v15, 0x14

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0x1

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v17, 0x11

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0x18

    aget-object v18, p3, v18

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v19, 0x8

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v20, 0xd

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/life/customview/cardview/CustomCardView;

    const/16 v21, 0x9

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/LinearLayout;

    const/16 v22, 0x28

    aget-object v22, p3, v22

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v23, 0x5

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v24, 0x24

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/LinearLayout;

    const/16 v25, 0x2

    aget-object v25, p3, v25

    check-cast v25, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v26, 0x21

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v27, 0x39

    aget-object v27, p3, v27

    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v28, 0x6

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v29, 0x35

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/LinearLayout;

    const/16 v30, 0x3

    aget-object v30, p3, v30

    check-cast v30, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v31, 0x31

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/LinearLayout;

    const/16 v32, 0x20

    aget-object v32, p3, v32

    check-cast v32, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v33, 0x30

    aget-object v33, p3, v33

    check-cast v33, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v34, 0x1d

    aget-object v34, p3, v34

    check-cast v34, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v35, 0x2d

    aget-object v35, p3, v35

    check-cast v35, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v36, 0x3e

    aget-object v36, p3, v36

    check-cast v36, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v37, 0x13

    aget-object v37, p3, v37

    check-cast v37, Lcom/ido/life/customview/RecentSituationProgressView;

    const/16 v38, 0x23

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/life/customview/RecentSituationProgressView;

    const/16 v39, 0x34

    aget-object v39, p3, v39

    check-cast v39, Lcom/ido/life/customview/RecentSituationProgressView;

    const/16 v40, 0x7

    aget-object v40, p3, v40

    check-cast v40, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v41, 0xa

    aget-object v41, p3, v41

    check-cast v41, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v42, 0x32

    aget-object v42, p3, v42

    check-cast v42, Landroid/widget/TextView;

    const/16 v43, 0x12

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/TextView;

    const/16 v44, 0x17

    aget-object v44, p3, v44

    check-cast v44, Landroid/widget/TextView;

    const/16 v45, 0x16

    aget-object v45, p3, v45

    check-cast v45, Landroid/widget/TextView;

    const/16 v46, 0x1e

    aget-object v46, p3, v46

    check-cast v46, Landroid/widget/TextView;

    const/16 v47, 0x1b

    aget-object v47, p3, v47

    check-cast v47, Landroid/widget/TextView;

    const/16 v48, 0x1c

    aget-object v48, p3, v48

    check-cast v48, Landroid/widget/TextView;

    const/16 v49, 0x1f

    aget-object v49, p3, v49

    check-cast v49, Landroid/widget/TextView;

    const/16 v50, 0x10

    aget-object v50, p3, v50

    check-cast v50, Landroid/widget/TextView;

    const/16 v51, 0xe

    aget-object v51, p3, v51

    check-cast v51, Lcom/ido/common/widget/textview/NumberTextView;

    const/16 v52, 0xf

    aget-object v52, p3, v52

    check-cast v52, Landroid/widget/TextView;

    const/16 v53, 0x2f

    aget-object v53, p3, v53

    check-cast v53, Landroid/widget/TextView;

    const/16 v54, 0xc

    aget-object v54, p3, v54

    check-cast v54, Landroid/widget/TextView;

    const/16 v55, 0x22

    aget-object v55, p3, v55

    check-cast v55, Landroid/widget/TextView;

    const/16 v56, 0x2b

    aget-object v56, p3, v56

    check-cast v56, Landroid/widget/TextView;

    const/16 v57, 0x2c

    aget-object v57, p3, v57

    check-cast v57, Landroid/widget/TextView;

    const/16 v58, 0x27

    aget-object v58, p3, v58

    check-cast v58, Landroid/widget/TextView;

    const/16 v59, 0x26

    aget-object v59, p3, v59

    check-cast v59, Landroid/widget/TextView;

    const/16 v60, 0x2e

    aget-object v60, p3, v60

    check-cast v60, Landroid/widget/TextView;

    const/16 v61, 0x33

    aget-object v61, p3, v61

    check-cast v61, Landroid/widget/TextView;

    const/16 v62, 0x3c

    aget-object v62, p3, v62

    check-cast v62, Landroid/widget/TextView;

    const/16 v63, 0x3d

    aget-object v63, p3, v63

    check-cast v63, Landroid/widget/TextView;

    const/16 v64, 0x38

    aget-object v64, p3, v64

    check-cast v64, Landroid/widget/TextView;

    const/16 v65, 0x37

    aget-object v65, p3, v65

    check-cast v65, Landroid/widget/TextView;

    const/16 v66, 0x3f

    aget-object v66, p3, v66

    check-cast v66, Landroid/widget/TextView;

    const/16 v67, 0x40

    aget-object v67, p3, v67

    check-cast v67, Landroid/widget/TextView;

    const/16 v68, 0x3

    move/from16 v3, v68

    invoke-direct/range {v0 .. v67}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/charter/GoalGradientBarChartBar;Lcom/ido/life/customview/charter/GoalGradientBarChartBar;Lcom/ido/life/customview/charter/GoalGradientBarChartBar;Lcom/ido/life/customview/charter/GoalGradientBarChartBar;Lcom/ido/life/customview/charter/GoalGradientBarChartBar;Lcom/ido/life/customview/charter/GoalGradientBarChartBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/cardview/CustomCardView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/customview/RecentSituationProgressView;Lcom/ido/life/customview/RecentSituationProgressView;Lcom/ido/life/customview/RecentSituationProgressView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/widget/textview/NumberTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 278
    iput-wide v0, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 166
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 167
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layCalorieTrend:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 168
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 169
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layTimeTrend:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 170
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 171
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layWalkTrend:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 172
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 174
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayCalorieChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 246
    monitor-enter p0

    .line 247
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 248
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

.method private onChangeLayTimeChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 237
    monitor-enter p0

    .line 238
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 239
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

.method private onChangeLayWalkChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 255
    monitor-enter p0

    .line 256
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 257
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

    .line 266
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 268
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 269
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 272
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 273
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 269
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 192
    monitor-enter p0

    .line 193
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 194
    monitor-exit p0

    return v1

    .line 196
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 200
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 203
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 196
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 181
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 182
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 183
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 185
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 186
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 183
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 231
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->onChangeLayWalkChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    .line 229
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->onChangeLayCalorieChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    .line 227
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->onChangeLayTimeChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 217
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 220
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBindingImpl;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
