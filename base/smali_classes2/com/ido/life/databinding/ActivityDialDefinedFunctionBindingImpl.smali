.class public Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;
.super Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;
.source "ActivityDialDefinedFunctionBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x2e

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "item_dial_detail_bottom_btn_layout"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "layout_common_network_error"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x4

    const/4 v7, 0x5

    filled-new-array {v6, v3, v7}, [I

    move-result-object v3

    const v6, 0x7f0d05c7

    const v7, 0x7f0d0756

    const v8, 0x7f0d0758

    filled-new-array {v8, v6, v7}, [I

    move-result-object v6

    invoke-virtual {v0, v4, v2, v3, v6}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 22
    new-array v2, v5, [Ljava/lang/String;

    const-string v3, "item_dial_timer_layout"

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d05d5

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v5, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 26
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a03b6

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a045b

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a10d3

    const/16 v2, 0x8

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b7b

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f4e

    const/16 v2, 0xa

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13ee

    const/16 v2, 0xb

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13f0

    const/16 v2, 0xc

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a111c

    const/16 v2, 0xd

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a262f

    const/16 v2, 0xe

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a204a

    const/16 v2, 0xf

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1178

    const/16 v2, 0x10

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13ef

    const/16 v2, 0x11

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1fce

    const/16 v2, 0x12

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1163

    const/16 v2, 0x13

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a16c8

    const/16 v2, 0x14

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05b8

    const/16 v2, 0x15

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0469

    const/16 v2, 0x16

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f45

    const/16 v2, 0x17

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13eb

    const/16 v2, 0x18

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0454

    const/16 v2, 0x19

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0455

    const/16 v2, 0x1a

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15ee

    const/16 v2, 0x1b

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15f0

    const/16 v2, 0x1c

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0459

    const/16 v2, 0x1d

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a045a

    const/16 v2, 0x1e

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15f1

    const/16 v2, 0x1f

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15ef

    const/16 v2, 0x20

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0456

    const/16 v2, 0x21

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0457

    const/16 v2, 0x22

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0451

    const/16 v2, 0x23

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a045c

    const/16 v2, 0x24

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1793

    const/16 v2, 0x25

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0388

    const/16 v2, 0x26

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0458

    const/16 v2, 0x27

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b6e

    const/16 v2, 0x28

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05e6

    const/16 v2, 0x29

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05e7

    const/16 v2, 0x2a

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23b3

    const/16 v2, 0x2b

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0x2c

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a5

    const/16 v2, 0x2d

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 77
    sget-object v0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x2e

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 50

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x26

    .line 80
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v5, 0x2c

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/16 v6, 0x2d

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v7, 0x6

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v8, 0x23

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v9, 0x19

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v10, 0x1a

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v11, 0x21

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0x22

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v13, 0x27

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0x1d

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0x1e

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v16, 0x7

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x24

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0x16

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/customview/MyScrollView;

    const/16 v19, 0x15

    aget-object v19, p3, v19

    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v20, 0x29

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v21, 0x2a

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v22, 0x4

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    const/16 v23, 0x3

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    const/16 v24, 0x28

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/life/customview/DialRoundRelativelayout;

    const/16 v25, 0x9

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/life/customview/DialRoundRelativelayout;

    const/16 v26, 0x1

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v27, 0x5

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    const/16 v28, 0x2

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/16 v29, 0x17

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/LinearLayout;

    const/16 v30, 0xa

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/RelativeLayout;

    const/16 v31, 0x8

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/LinearLayout;

    const/16 v32, 0xd

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/LinearLayout;

    const/16 v33, 0x13

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/LinearLayout;

    const/16 v34, 0x10

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/LinearLayout;

    const/16 v35, 0x18

    aget-object v35, p3, v35

    check-cast v35, Lcom/ido/life/customview/ExpandLayout;

    const/16 v36, 0xb

    aget-object v36, p3, v36

    check-cast v36, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v37, 0x11

    aget-object v37, p3, v37

    check-cast v37, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v38, 0xc

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v39, 0x1b

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/RelativeLayout;

    const/16 v40, 0x20

    aget-object v40, p3, v40

    check-cast v40, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v41, 0x1c

    aget-object v41, p3, v41

    check-cast v41, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v42, 0x1f

    aget-object v42, p3, v42

    check-cast v42, Landroid/widget/RelativeLayout;

    const/16 v43, 0x14

    aget-object v43, p3, v43

    check-cast v43, Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v44, 0x25

    aget-object v44, p3, v44

    check-cast v44, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v45, 0x12

    aget-object v45, p3, v45

    check-cast v45, Landroid/widget/TextView;

    const/16 v46, 0xf

    aget-object v46, p3, v46

    check-cast v46, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v47, 0x2b

    aget-object v47, p3, v47

    check-cast v47, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v48, 0xe

    aget-object v48, p3, v48

    check-cast v48, Landroid/view/View;

    const/16 v49, 0x4

    move/from16 v3, v49

    invoke-direct/range {v0 .. v48}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/MyScrollView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;Lcom/ido/life/customview/DialRoundRelativelayout;Lcom/ido/life/customview/DialRoundRelativelayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/ExpandLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 255
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

    .line 127
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 128
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 129
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layContent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 130
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 131
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 132
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 133
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 134
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeItemDialDetailBottomBtnLayout(Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 204
    monitor-enter p0

    .line 205
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

    .line 206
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

.method private onChangeItemDialTimerLayout(Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 213
    monitor-enter p0

    .line 214
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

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

.method private onChangeLayoutCommonNetworkError(Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 231
    monitor-enter p0

    .line 232
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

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

.method private onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 222
    monitor-enter p0

    .line 223
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 242
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 244
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

    .line 245
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 245
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 153
    monitor-enter p0

    .line 154
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 155
    monitor-exit p0

    return v1

    .line 157
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 161
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 167
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 157
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 141
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 142
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->mDirtyFlags:J

    .line 143
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 145
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->invalidateAll()V

    .line 146
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->invalidateAll()V

    .line 147
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->invalidateAll()V

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 143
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

    .line 198
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->onChangeLayoutCommonNetworkError(Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;I)Z

    move-result p1

    return p1

    .line 196
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1

    .line 194
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->onChangeItemDialTimerLayout(Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;I)Z

    move-result p1

    return p1

    .line 192
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->onChangeItemDialDetailBottomBtnLayout(Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 181
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 183
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 185
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBindingImpl;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
