.class public Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;
.super Lcom/ido/life/databinding/ActivityUserInfoBinding;
.source "ActivityUserInfoBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x2

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0758

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_member_state"

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d07a0

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a07c0

    const/4 v2, 0x4

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0797

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07c1

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a147e

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1401

    const/16 v2, 0x8

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a050b

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a079d

    const/16 v2, 0xa

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1078

    const/16 v2, 0xb

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a262c

    const/16 v2, 0xc

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2625

    const/16 v2, 0xd

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2629

    const/16 v2, 0xe

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a262e

    const/16 v2, 0xf

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1079

    const/16 v2, 0x10

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2623

    const/16 v2, 0x11

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2624

    const/16 v2, 0x12

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2628

    const/16 v2, 0x13

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2626

    const/16 v2, 0x14

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 56
    sget-object v0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x15

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x9

    .line 59
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/EditText;

    const/4 v5, 0x5

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/ImageView;

    const/16 v6, 0xa

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v7, 0x4

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x6

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x3

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/databinding/LayoutMemberStateBinding;

    const/16 v10, 0xb

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v11, 0x10

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0x8

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/common/view/textview/NumberTextMainView;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v14, 0x11

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/module/user/view/ViewMeInfo;

    const/16 v15, 0x12

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v16, 0xd

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/life/module/user/view/ViewMeInfo;

    const/16 v17, 0x14

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/life/module/user/view/ViewMeInfo;

    const/16 v18, 0x13

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/module/user/view/ViewMeInfo;

    const/16 v19, 0xe

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/life/module/user/view/ViewMeInfo;

    const/16 v20, 0xc

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/life/module/user/view/ViewMeInfo;

    const/16 v21, 0xf

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/life/module/user/view/ViewMeInfo;

    const/16 v22, 0x1

    move/from16 v3, v22

    invoke-direct/range {v0 .. v21}, Lcom/ido/life/databinding/ActivityUserInfoBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutMemberStateBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/NumberTextMainView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/module/user/view/ViewMeInfo;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/module/user/view/ViewMeInfo;Lcom/ido/life/module/user/view/ViewMeInfo;Lcom/ido/life/module/user/view/ViewMeInfo;Lcom/ido/life/module/user/view/ViewMeInfo;Lcom/ido/life/module/user/view/ViewMeInfo;Lcom/ido/life/module/user/view/ViewMeInfo;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 162
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mDirtyFlags:J

    .line 79
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x2

    .line 80
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 81
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 82
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mboundView01:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 84
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 86
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutMemberState(Lcom/ido/life/databinding/LayoutMemberStateBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mDirtyFlags:J

    .line 142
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

    .line 151
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 153
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mDirtyFlags:J

    .line 154
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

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

.method public hasPendingBindings()Z
    .locals 4

    .line 103
    monitor-enter p0

    .line 104
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 105
    monitor-exit p0

    return v1

    .line 107
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMemberStateBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 93
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 94
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mDirtyFlags:J

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 97
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMemberStateBinding;->invalidateAll()V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 95
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 134
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->onChangeLayoutMemberState(Lcom/ido/life/databinding/LayoutMemberStateBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 125
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityUserInfoBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityUserInfoBindingImpl;->layoutMemberState:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutMemberStateBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
