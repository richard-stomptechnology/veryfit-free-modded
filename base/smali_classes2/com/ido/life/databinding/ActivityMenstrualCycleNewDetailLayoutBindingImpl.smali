.class public Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;
.super Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;
.source "ActivityMenstrualCycleNewDetailLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView3:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x31

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x4

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0758

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_menstrual_record"

    aput-object v3, v2, v4

    const/4 v3, 0x7

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d07a1

    filled-new-array {v5}, [I

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "menstrual_cycle_loading"

    aput-object v3, v2, v4

    const-string v3, "menstrual_cycle_load_failed"

    aput-object v3, v2, v1

    const/4 v1, 0x5

    const/4 v3, 0x6

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d0878

    const v4, 0x7f0d0877

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 29
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0822

    const/16 v2, 0x8

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c01

    const/16 v2, 0x9

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bf2

    const/16 v2, 0xa

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2100

    const/16 v2, 0xb

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bdf

    const/16 v2, 0xc

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17e7

    const/16 v2, 0xd

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0da6

    const/16 v2, 0xe

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0894

    const/16 v2, 0xf

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1fee

    const/16 v2, 0x10

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a238a

    const/16 v2, 0x11

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ea4

    const/16 v2, 0x12

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a089b

    const/16 v2, 0x13

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23c1

    const/16 v2, 0x14

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f00

    const/16 v2, 0x15

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03f9

    const/16 v2, 0x16

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a059d

    const/16 v2, 0x17

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e01

    const/16 v2, 0x18

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a241e

    const/16 v2, 0x19

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e0a

    const/16 v2, 0x1a

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2420

    const/16 v2, 0x1b

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0de5

    const/16 v2, 0x1c

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a241f

    const/16 v2, 0x1d

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d5a

    const/16 v2, 0x1e

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a241d

    const/16 v2, 0x1f

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e21

    const/16 v2, 0x20

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2421

    const/16 v2, 0x21

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20d9

    const/16 v2, 0x22

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cdb

    const/16 v2, 0x23

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a243f

    const/16 v2, 0x24

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20df

    const/16 v2, 0x25

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20de

    const/16 v2, 0x26

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fe4

    const/16 v2, 0x27

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2440

    const/16 v2, 0x28

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20e1

    const/16 v2, 0x29

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20e0

    const/16 v2, 0x2a

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0dc2

    const/16 v2, 0x2b

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20e3

    const/16 v2, 0x2c

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15fd

    const/16 v2, 0x2d

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ca6

    const/16 v2, 0x2e

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2411

    const/16 v2, 0x2f

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d41

    const/16 v2, 0x30

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 81
    sget-object v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x31

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 53

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x16

    .line 84
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    const/16 v5, 0x17

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/common/widget/viewgroup/FlowLayout;

    const/16 v6, 0x8

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0xf

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0x13

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v9, 0xc

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0xa

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0x9

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x2e

    aget-object v12, p3, v12

    check-cast v12, Landroidx/fragment/app/FragmentContainerView;

    const/16 v13, 0x23

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v14, 0x1

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0x1e

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0xe

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x2b

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    const/16 v18, 0x1c

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v19, 0x18

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v20, 0x1a

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v21, 0x20

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/LinearLayout;

    const/16 v22, 0x12

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/LinearLayout;

    const/16 v23, 0x2

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v24, 0x15

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/LinearLayout;

    const/16 v25, 0x4

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/16 v26, 0x7

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    const/16 v27, 0x27

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v28, 0x0

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    const/16 v29, 0x6

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;

    const/16 v30, 0x5

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;

    const/16 v31, 0x2d

    aget-object v31, p3, v31

    check-cast v31, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v32, 0xd

    aget-object v32, p3, v32

    check-cast v32, Landroidx/core/widget/NestedScrollView;

    const/16 v33, 0x30

    aget-object v33, p3, v33

    check-cast v33, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v34, 0x10

    aget-object v34, p3, v34

    check-cast v34, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v35, 0x22

    aget-object v35, p3, v35

    check-cast v35, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v36, 0x26

    aget-object v36, p3, v36

    check-cast v36, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v37, 0x25

    aget-object v37, p3, v37

    check-cast v37, Lcom/ido/common/view/textview/NumberTextMainView;

    const/16 v38, 0x2a

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v39, 0x29

    aget-object v39, p3, v39

    check-cast v39, Lcom/ido/common/view/textview/NumberTextMainView;

    const/16 v40, 0x2c

    aget-object v40, p3, v40

    check-cast v40, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v41, 0xb

    aget-object v41, p3, v41

    check-cast v41, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v42, 0x11

    aget-object v42, p3, v42

    check-cast v42, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v43, 0x14

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/TextView;

    const/16 v44, 0x2f

    aget-object v44, p3, v44

    check-cast v44, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v45, 0x1f

    aget-object v45, p3, v45

    check-cast v45, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v46, 0x19

    aget-object v46, p3, v46

    check-cast v46, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v47, 0x1d

    aget-object v47, p3, v47

    check-cast v47, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v48, 0x1b

    aget-object v48, p3, v48

    check-cast v48, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v49, 0x21

    aget-object v49, p3, v49

    check-cast v49, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v50, 0x24

    aget-object v50, p3, v50

    check-cast v50, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v51, 0x28

    aget-object v51, p3, v51

    check-cast v51, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v52, 0x4

    move/from16 v3, v52

    invoke-direct/range {v0 .. v51}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/home/menstrualcycle/widget/CalendarView;Lcom/ido/common/widget/viewgroup/FlowLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 264
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 134
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layContent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 135
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layTopMes:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 136
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 137
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 138
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->llParent:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    .line 139
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mboundView3:Landroid/widget/FrameLayout;

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 141
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoadFailed:Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 142
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoading:Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 143
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 240
    monitor-enter p0

    .line 241
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 242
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

.method private onChangeLayoutMenstrualRecord(Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 222
    monitor-enter p0

    .line 223
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 224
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

.method private onChangeMenstrualCycleLoadFailed(Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 213
    monitor-enter p0

    .line 214
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 215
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

.method private onChangeMenstrualCycleLoading(Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 231
    monitor-enter p0

    .line 232
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 233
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

    .line 251
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 253
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 254
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoading:Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 258
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoadFailed:Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 259
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 254
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 162
    monitor-enter p0

    .line 163
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 164
    monitor-exit p0

    return v1

    .line 166
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 170
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoading:Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 173
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoadFailed:Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 176
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 166
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 150
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 151
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->mDirtyFlags:J

    .line 152
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 154
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoading:Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;->invalidateAll()V

    .line 155
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoadFailed:Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;->invalidateAll()V

    .line 156
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->invalidateAll()V

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 152
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 207
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1

    .line 205
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->onChangeMenstrualCycleLoading(Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;I)Z

    move-result p1

    return p1

    .line 203
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->onChangeLayoutMenstrualRecord(Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;I)Z

    move-result p1

    return p1

    .line 201
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->onChangeMenstrualCycleLoadFailed(Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 190
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 191
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 192
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoading:Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 193
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->menstrualCycleLoadFailed:Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 194
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBindingImpl;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
