.class public Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;
.super Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;
.source "ActivityAddFamilyUserDataBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x4

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_input_user_step_gender"

    aput-object v4, v2, v3

    const-string v3, "layout_input_user_step_birth"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "layout_input_user_step_height"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "layout_input_user_step_weight"

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const/4 v3, 0x5

    filled-new-array {v5, v6, v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d0791

    const v5, 0x7f0d0792

    const v6, 0x7f0d0790

    const v7, 0x7f0d078f

    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 23
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0676

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a10a8

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a213f

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05a7

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a156d

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bf1

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 40
    sget-object v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v15, p0

    const/16 v0, 0x9

    .line 43
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/ido/life/customview/CircleProgressWaitView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/ViewFlipper;

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;Landroid/widget/LinearLayout;Lcom/ido/life/customview/CircleProgressWaitView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/ViewFlipper;)V

    const-wide/16 v0, -0x1

    .line 184
    iput-wide v0, v15, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    .line 56
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 57
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 58
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 59
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 60
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v15, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v0, v15, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->viewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 63
    invoke-virtual {v15, v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutStepBirth(Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    .line 135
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

.method private onChangeLayoutStepGender(Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    .line 144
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

.method private onChangeLayoutStepHeight(Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 151
    monitor-enter p0

    .line 152
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    .line 153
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

.method private onChangeLayoutStepWeight(Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 160
    monitor-enter p0

    .line 161
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    .line 162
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

    .line 171
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 173
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    .line 174
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 178
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 174
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 82
    monitor-enter p0

    .line 83
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 84
    monitor-exit p0

    return v1

    .line 86
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 86
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 70
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 71
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->mDirtyFlags:J

    .line 72
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->invalidateAll()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->invalidateAll()V

    .line 75
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->invalidateAll()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->invalidateAll()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 72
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

    .line 127
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->onChangeLayoutStepWeight(Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;I)Z

    move-result p1

    return p1

    .line 125
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->onChangeLayoutStepHeight(Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;I)Z

    move-result p1

    return p1

    .line 123
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->onChangeLayoutStepGender(Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;I)Z

    move-result p1

    return p1

    .line 121
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->onChangeLayoutStepBirth(Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 110
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 111
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepGender:Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepBirth:Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepHeight:Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBindingImpl;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
