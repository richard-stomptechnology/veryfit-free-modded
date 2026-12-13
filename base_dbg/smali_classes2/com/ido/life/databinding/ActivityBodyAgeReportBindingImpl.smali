.class public Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;
.super Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;
.source "ActivityBodyAgeReportBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x37

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "layout_common_title"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x2

    filled-new-array {v2}, [I

    move-result-object v2

    const v4, 0x7f0d0758

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a17f1

    const/4 v2, 0x3

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e98

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c4c

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2390

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a238a

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d0a

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0eca

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b45

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1df7

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1df8

    const/16 v2, 0xc

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1dfe

    const/16 v2, 0xd

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0dc7

    const/16 v2, 0xe

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21b0

    const/16 v2, 0xf

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21b1

    const/16 v2, 0x10

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21a9

    const/16 v2, 0x11

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21aa

    const/16 v2, 0x12

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21ab

    const/16 v2, 0x13

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21ac

    const/16 v2, 0x14

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21ad

    const/16 v2, 0x15

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21ae

    const/16 v2, 0x16

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a227c

    const/16 v2, 0x17

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e5d

    const/16 v2, 0x18

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e71

    const/16 v2, 0x19

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2279

    const/16 v2, 0x1a

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c9c

    const/16 v2, 0x1b

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c9d

    const/16 v2, 0x1c

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a227a

    const/16 v2, 0x1d

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d83

    const/16 v2, 0x1e

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d84

    const/16 v2, 0x1f

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a227b

    const/16 v2, 0x20

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0dcb

    const/16 v2, 0x21

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0dcc

    const/16 v2, 0x22

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ed6

    const/16 v2, 0x23

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a227d

    const/16 v2, 0x24

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ed7

    const/16 v2, 0x25

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0edb

    const/16 v2, 0x26

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c61

    const/16 v2, 0x27

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2489

    const/16 v2, 0x28

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0eda

    const/16 v2, 0x29

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c60

    const/16 v2, 0x2a

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ed8

    const/16 v2, 0x2b

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1026

    const/16 v2, 0x2c

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0edd

    const/16 v2, 0x2d

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a248d

    const/16 v2, 0x2e

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a248c

    const/16 v2, 0x2f

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a248b

    const/16 v2, 0x30

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ca6

    const/16 v2, 0x31

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f0f

    const/16 v2, 0x32

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a256d

    const/16 v2, 0x33

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f10

    const/16 v2, 0x34

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a256c

    const/16 v2, 0x35

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d82

    const/16 v2, 0x36

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 85
    sget-object v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x37

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 58

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xa

    .line 88
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x5

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/ImageView;

    const/16 v6, 0x2a

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0x27

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0x1b

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v9, 0x1c

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v10, 0x31

    aget-object v10, p3, v10

    check-cast v10, Landroidx/fragment/app/FragmentContainerView;

    const/16 v11, 0x8

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0x1e

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v13, 0x1f

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0xe

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0x21

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v16, 0x22

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x18

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v18, 0x19

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v19, 0x4

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    const/16 v20, 0x9

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    const/16 v21, 0x23

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/LinearLayout;

    const/16 v22, 0x25

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v23, 0x2b

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/FrameLayout;

    const/16 v24, 0x29

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/FrameLayout;

    const/16 v25, 0x26

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/FrameLayout;

    const/16 v26, 0x1

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v27, 0x2d

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/life/module/view/ThemeHealthDetailTipLinearLayout;

    const/16 v28, 0x32

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/LinearLayout;

    const/16 v29, 0x34

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v30, 0x2c

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/life/customview/charter/LineChartBar;

    const/16 v31, 0x3

    aget-object v31, p3, v31

    check-cast v31, Landroidx/core/widget/NestedScrollView;

    const/16 v32, 0x36

    aget-object v32, p3, v32

    check-cast v32, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v33, 0xb

    aget-object v33, p3, v33

    check-cast v33, Lcom/ido/common/view/textview/NumberTextMainView;

    const/16 v34, 0xc

    aget-object v34, p3, v34

    check-cast v34, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v35, 0xd

    aget-object v35, p3, v35

    check-cast v35, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v36, 0x11

    aget-object v36, p3, v36

    check-cast v36, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v37, 0x12

    aget-object v37, p3, v37

    check-cast v37, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v38, 0x13

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v39, 0x14

    aget-object v39, p3, v39

    check-cast v39, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v40, 0x15

    aget-object v40, p3, v40

    check-cast v40, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v41, 0x16

    aget-object v41, p3, v41

    check-cast v41, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v42, 0xf

    aget-object v42, p3, v42

    check-cast v42, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v43, 0x10

    aget-object v43, p3, v43

    check-cast v43, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v44, 0x1a

    aget-object v44, p3, v44

    check-cast v44, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v45, 0x1d

    aget-object v45, p3, v45

    check-cast v45, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v46, 0x20

    aget-object v46, p3, v46

    check-cast v46, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v47, 0x17

    aget-object v47, p3, v47

    check-cast v47, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v48, 0x24

    aget-object v48, p3, v48

    check-cast v48, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v49, 0x7

    aget-object v49, p3, v49

    check-cast v49, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v50, 0x6

    aget-object v50, p3, v50

    check-cast v50, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v51, 0x28

    aget-object v51, p3, v51

    check-cast v51, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v52, 0x30

    aget-object v52, p3, v52

    check-cast v52, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v53, 0x2f

    aget-object v53, p3, v53

    check-cast v53, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v54, 0x2e

    aget-object v54, p3, v54

    check-cast v54, Lcom/ido/common/view/textview/NumberTextMainView;

    const/16 v55, 0x35

    aget-object v55, p3, v55

    check-cast v55, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v56, 0x33

    aget-object v56, p3, v56

    check-cast v56, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v57, 0x0

    move/from16 v3, v57

    invoke-direct/range {v0 .. v56}, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/view/ThemeHealthDetailTipLinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/life/customview/charter/LineChartBar;Landroidx/core/widget/NestedScrollView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 207
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mDirtyFlags:J

    .line 143
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->layTrendTip:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 144
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 145
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 146
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mboundView01:Landroid/widget/LinearLayout;

    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 148
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 197
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 199
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mDirtyFlags:J

    .line 200
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 200
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 164
    monitor-enter p0

    .line 165
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 166
    monitor-exit p0

    return v1

    .line 168
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 168
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 155
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 156
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mDirtyFlags:J

    .line 157
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 157
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 183
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityBodyAgeReportBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
