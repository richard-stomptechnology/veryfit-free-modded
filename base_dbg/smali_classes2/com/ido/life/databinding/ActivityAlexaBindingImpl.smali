.class public Lcom/ido/life/databinding/ActivityAlexaBindingImpl;
.super Lcom/ido/life/databinding/ActivityAlexaBinding;
.source "ActivityAlexaBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field private final mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x4

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_common_title"

    aput-object v4, v2, v3

    const-string v3, "include_alexa_guide_layout"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "include_alexa_login"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "include_alexa_test_layout"

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const/4 v3, 0x5

    filled-new-array {v5, v6, v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d0531

    const v5, 0x7f0d0533

    const v6, 0x7f0d0758

    const v7, 0x7f0d0530

    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 23
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0245

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1426

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a16e8

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1734

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a120b

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a4

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 42
    sget-object v0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    move-object v14, p0

    const/4 v0, 0x3

    .line 45
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/cardview/widget/CardView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v3, 0x3

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/databinding/ActivityAlexaBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;Landroidx/cardview/widget/CardView;Lcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/IncludeAlexaLoginBinding;Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V

    const-wide/16 v0, -0x1

    .line 175
    iput-wide v0, v14, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

    .line 57
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 58
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 59
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 60
    iget-object v0, v14, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->llContentParent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 61
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v14, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 62
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 63
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v14, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 64
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 65
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeAlexaGuideLayout(Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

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

.method private onChangeIncludeAlexaLogin(Lcom/ido/life/databinding/IncludeAlexaLoginBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 151
    monitor-enter p0

    .line 152
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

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

.method private onChangeIncludeAlexaTestLayout(Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 162
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 164
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

    .line 165
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 165
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 84
    monitor-enter p0

    .line 85
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 86
    monitor-exit p0

    return v1

    .line 88
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 88
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 72
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 73
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mDirtyFlags:J

    .line 74
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->invalidateAll()V

    .line 77
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->invalidateAll()V

    .line 78
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->invalidateAll()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 74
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

    .line 127
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->onChangeIncludeAlexaLogin(Lcom/ido/life/databinding/IncludeAlexaLoginBinding;I)Z

    move-result p1

    return p1

    .line 125
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->onChangeIncludeAlexaTestLayout(Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;I)Z

    move-result p1

    return p1

    .line 123
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->onChangeAlexaGuideLayout(Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 112
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityAlexaBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->mboundView1:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 115
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaBindingImpl;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
