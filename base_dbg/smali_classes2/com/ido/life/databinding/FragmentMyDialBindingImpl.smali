.class public Lcom/ido/life/databinding/FragmentMyDialBindingImpl;
.super Lcom/ido/life/databinding/FragmentMyDialBinding;
.source "FragmentMyDialBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_load_failed"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0796

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "item_face_medal_dial"

    aput-object v3, v2, v4

    const/4 v3, 0x2

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d05e6

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1617

    const/4 v2, 0x4

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a17f2

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d74

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a038b

    const/16 v2, 0x8

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a038c

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0389

    const/16 v2, 0xa

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a038a

    const/16 v2, 0xb

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02ec

    const/16 v2, 0xc

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1723

    const/16 v2, 0xd

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b53

    const/16 v2, 0xe

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1738

    const/16 v2, 0xf

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a16ff

    const/16 v2, 0x10

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a160c

    const/16 v2, 0x11

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1746

    const/16 v2, 0x12

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00fd

    const/16 v2, 0x13

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2616

    const/16 v2, 0x14

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a113b

    const/16 v2, 0x15

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1696

    const/16 v2, 0x16

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1786

    const/16 v2, 0x17

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bcf

    const/16 v2, 0x18

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a172f

    const/16 v2, 0x19

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0700

    const/16 v2, 0x1a

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1609

    const/16 v2, 0x1b

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0x1c

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 60
    sget-object v0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1d

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x13

    .line 63
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    const/16 v5, 0xc

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0xa

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v7, 0xb

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v8, 0x8

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v9, 0x9

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v10, 0x1c

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v11, 0x1

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0x1a

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x2

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/databinding/ItemFaceMedalDialBinding;

    const/16 v14, 0xe

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/ImageView;

    const/16 v15, 0x18

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/ImageView;

    const/16 v16, 0x7

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x3

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    const/16 v18, 0x15

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v19, 0x1b

    aget-object v19, p3, v19

    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v20, 0x11

    aget-object v20, p3, v20

    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v21, 0x5

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/16 v22, 0x4

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/16 v23, 0x16

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/RelativeLayout;

    const/16 v24, 0x10

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v25, 0xd

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v26, 0x19

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v27, 0xf

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v28, 0x12

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v29, 0x17

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v30, 0x6

    aget-object v30, p3, v30

    check-cast v30, Landroidx/core/widget/NestedScrollView;

    const/16 v31, 0x14

    aget-object v31, p3, v31

    check-cast v31, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v32, 0x2

    move/from16 v3, v32

    invoke-direct/range {v0 .. v31}, Lcom/ido/life/databinding/FragmentMyDialBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/Barrier;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ido/life/databinding/ItemFaceMedalDialBinding;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutLoadFailedBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroid/widget/RelativeLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroidx/core/widget/NestedScrollView;Lcom/ido/common/view/textview/ThemeColorLineView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 185
    iput-wide v0, v2, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mDirtyFlags:J

    .line 93
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->dialContent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 94
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->itemFaceMedalDial:Lcom/ido/life/databinding/ItemFaceMedalDialBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 95
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 96
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mboundView0:Landroid/widget/RelativeLayout;

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 98
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeItemFaceMedalDial(Lcom/ido/life/databinding/ItemFaceMedalDialBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 163
    monitor-enter p0

    .line 164
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mDirtyFlags:J

    .line 165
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

.method private onChangeLayoutLoadFailed(Lcom/ido/life/databinding/LayoutLoadFailedBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 154
    monitor-enter p0

    .line 155
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mDirtyFlags:J

    .line 156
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

    .line 174
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 176
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mDirtyFlags:J

    .line 177
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->itemFaceMedalDial:Lcom/ido/life/databinding/ItemFaceMedalDialBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 177
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 115
    monitor-enter p0

    .line 116
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 117
    monitor-exit p0

    return v1

    .line 119
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->itemFaceMedalDial:Lcom/ido/life/databinding/ItemFaceMedalDialBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemFaceMedalDialBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 119
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 105
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 106
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->mDirtyFlags:J

    .line 107
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->itemFaceMedalDial:Lcom/ido/life/databinding/ItemFaceMedalDialBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemFaceMedalDialBinding;->invalidateAll()V

    .line 109
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->invalidateAll()V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 148
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/ItemFaceMedalDialBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->onChangeItemFaceMedalDial(Lcom/ido/life/databinding/ItemFaceMedalDialBinding;I)Z

    move-result p1

    return p1

    .line 146
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->onChangeLayoutLoadFailed(Lcom/ido/life/databinding/LayoutLoadFailedBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 137
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentMyDialBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 138
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->itemFaceMedalDial:Lcom/ido/life/databinding/ItemFaceMedalDialBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemFaceMedalDialBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 139
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentMyDialBindingImpl;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
