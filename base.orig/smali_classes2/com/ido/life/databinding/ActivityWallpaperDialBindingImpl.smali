.class public Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;
.super Lcom/ido/life/databinding/ActivityWallpaperDialBinding;
.source "ActivityWallpaperDialBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field private final mboundView2:Landroid/widget/LinearLayout;

.field private final mboundView6:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "layout_common_title"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "item_dial_detail_bottom_btn_layout"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x7

    const/16 v5, 0xa

    filled-new-array {v2, v5}, [I

    move-result-object v2

    const v5, 0x7f0d0758

    const v6, 0x7f0d05c7

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-virtual {v0, v3, v1, v2, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "layout_wallpaper_dial"

    aput-object v2, v1, v3

    const/16 v2, 0x8

    filled-new-array {v2}, [I

    move-result-object v2

    const v5, 0x7f0d080d

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 25
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "layout_wallpaper_dial_edit"

    aput-object v2, v1, v3

    const/16 v2, 0x9

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d080e

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 29
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a10bf

    const/16 v2, 0xb

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1407

    const/16 v2, 0xc

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f21

    const/16 v2, 0xd

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f19

    const/16 v2, 0xe

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bcf

    const/16 v2, 0xf

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a16c8

    const/16 v2, 0x10

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17f2

    const/16 v2, 0x11

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a13eb

    const/16 v2, 0x12

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1170

    const/16 v2, 0x13

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a16f6

    const/16 v2, 0x14

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a118e

    const/16 v2, 0x15

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a16cb

    const/16 v2, 0x16

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1772

    const/16 v2, 0x17

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1cc8

    const/16 v2, 0x18

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a112e

    const/16 v2, 0x19

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a10d8

    const/16 v2, 0x1a

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ce0

    const/16 v2, 0x1b

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17b1

    const/16 v2, 0x1c

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1fc2

    const/16 v2, 0x1d

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f5d

    const/16 v2, 0x1e

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e83

    const/16 v2, 0x1f

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f31

    const/16 v2, 0x20

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25e6

    const/16 v2, 0x21

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11d1

    const/16 v2, 0x22

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1730

    const/16 v2, 0x23

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17d0

    const/16 v2, 0x24

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a170b

    const/16 v2, 0x25

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1fc4    # 1.835984E38f

    const/16 v2, 0x26

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04a4

    const/16 v2, 0x27

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23b3

    const/16 v2, 0x28

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0x29

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 77
    sget-object v0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x2a

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x29

    .line 80
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/16 v5, 0x27

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v6, 0xa

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    const/16 v7, 0xf

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0xe

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v9, 0x20

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v10, 0x4

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v11, 0x1e

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v12, 0x3

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v13, 0x8

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    const/16 v14, 0x9

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    const/16 v15, 0xb

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0x1a

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x5

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0x19

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v19, 0x13

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v20, 0x15

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v21, 0x22

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/LinearLayout;

    const/16 v22, 0x12

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const/16 v23, 0xc

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v24, 0x1

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/RelativeLayout;

    const/16 v25, 0x10

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v26, 0x16

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v27, 0x14

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v28, 0x25

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v29, 0x23

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v30, 0x17

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v31, 0x1c

    aget-object v31, p3, v31

    check-cast v31, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v32, 0x24

    aget-object v32, p3, v32

    check-cast v32, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v33, 0x11

    aget-object v33, p3, v33

    check-cast v33, Lcom/ido/life/customview/MyScrollView;

    const/16 v34, 0x1f

    aget-object v34, p3, v34

    check-cast v34, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v35, 0xd

    aget-object v35, p3, v35

    check-cast v35, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v36, 0x1d

    aget-object v36, p3, v36

    check-cast v36, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v37, 0x26

    aget-object v37, p3, v37

    check-cast v37, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v38, 0x18

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v39, 0x1b

    aget-object v39, p3, v39

    check-cast v39, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v40, 0x28

    aget-object v40, p3, v40

    check-cast v40, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v41, 0x21

    aget-object v41, p3, v41

    check-cast v41, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v42, 0x3

    move/from16 v3, v42

    invoke-direct/range {v0 .. v41}, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutWallpaperDialBinding;Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/viewgroup/OptionView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/RelativeLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/customview/viewgroup/OptionView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/MyScrollView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorLineView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 245
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    .line 120
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 121
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutColorSelect:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 122
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutFunctionColorSelect:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 123
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 124
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 125
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->llFunction:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    .line 126
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 127
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 128
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mboundView01:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 129
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 130
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 132
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mboundView6:Landroid/widget/LinearLayout;

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 134
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->rlHeadLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 135
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeItemDialDetailBottomBtnLayout(Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 203
    monitor-enter p0

    .line 204
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    .line 205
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

.method private onChangeLayoutWallpaperDial(Lcom/ido/life/databinding/LayoutWallpaperDialBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 212
    monitor-enter p0

    .line 213
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    .line 214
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

.method private onChangeLayoutWallpaperDialEdit(Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 221
    monitor-enter p0

    .line 222
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    .line 223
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

    .line 232
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 234
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    .line 235
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 238
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 239
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 240
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 235
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 154
    monitor-enter p0

    .line 155
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 156
    monitor-exit p0

    return v1

    .line 158
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 162
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 165
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 168
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 158
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 142
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 143
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mDirtyFlags:J

    .line 144
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 146
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->invalidateAll()V

    .line 147
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->invalidateAll()V

    .line 148
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->invalidateAll()V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 144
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

    .line 197
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->onChangeLayoutWallpaperDialEdit(Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;I)Z

    move-result p1

    return p1

    .line 195
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->onChangeLayoutWallpaperDial(Lcom/ido/life/databinding/LayoutWallpaperDialBinding;I)Z

    move-result p1

    return p1

    .line 193
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->onChangeItemDialDetailBottomBtnLayout(Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 182
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 183
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 185
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 186
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityWallpaperDialBindingImpl;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
