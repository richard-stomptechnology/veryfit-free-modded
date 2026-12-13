.class public Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;
.super Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;
.source "ActivityMsgAndIncomingCallBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x4

    filled-new-array {v3}, [I

    move-result-object v5

    const v6, 0x7f0d0758

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v0, v4, v2, v5, v6}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v2, 0x6

    .line 20
    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "include_app_inside_set_layout"

    aput-object v6, v5, v4

    const-string v6, "include_system_notice_set_layout"

    aput-object v6, v5, v1

    const-string v6, "include_incoming_call_set_layout"

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const-string v6, "include_quick_reply_set_layout"

    const/4 v8, 0x3

    aput-object v6, v5, v8

    const-string v6, "include_precautions_layout"

    aput-object v6, v5, v3

    const-string v3, "include_privacy_statement_layout"

    const/4 v6, 0x5

    aput-object v3, v5, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-array v9, v2, [I

    fill-array-data v9, :array_1

    invoke-virtual {v0, v1, v5, v3, v9}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 29
    new-array v3, v1, [Ljava/lang/String;

    const-string v5, "include_system_ble_set_layout"

    aput-object v5, v3, v4

    filled-new-array {v6}, [I

    move-result-object v5

    const v6, 0x7f0d0562

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v0, v7, v3, v5, v6}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 33
    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "include_background_running_protection_layout"

    aput-object v3, v1, v4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0537

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v8, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 37
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a177f

    const/16 v2, 0xd

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1724

    const/16 v2, 0xe

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data

    :array_1
    .array-data 4
        0x7f0d0535
        0x7f0d0563
        0x7f0d0548
        0x7f0d055d
        0x7f0d0556
        0x7f0d055c
    .end array-data
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 52
    sget-object v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xf

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x7

    .line 55
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;

    const/4 v5, 0x6

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    const/16 v6, 0x9

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    const/16 v7, 0xb

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;

    const/16 v8, 0xc

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;

    const/16 v9, 0xa

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;

    const/4 v10, 0x5

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    const/16 v11, 0x8

    aget-object v11, p3, v11

    check-cast v11, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;

    const/4 v12, 0x4

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/4 v13, 0x3

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v14, 0x2

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0xe

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v16, 0xd

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v17, 0x9

    move/from16 v3, v17

    invoke-direct/range {v0 .. v16}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 291
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 70
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeAppInsideSetLayout:Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 71
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 72
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeIncomingCallSetLayout:Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 73
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrecautionsLayout:Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 74
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrivacyStatementLayout:Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 75
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeQuickReplySetLayout:Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 76
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 77
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemNoticeSetLayout:Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 78
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 79
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->llBgRunProtection:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 80
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->llSysBleSet:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 81
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 82
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 83
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 85
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeIncludeAppInsideSetLayout(Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 217
    monitor-enter p0

    .line 218
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 219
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

.method private onChangeIncludeBackgroundRunningProtectionLayout(Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 208
    monitor-enter p0

    .line 209
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 210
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

.method private onChangeIncludeIncomingCallSetLayout(Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 226
    monitor-enter p0

    .line 227
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 228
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

.method private onChangeIncludePrecautionsLayout(Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 199
    monitor-enter p0

    .line 200
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 201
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

.method private onChangeIncludePrivacyStatementLayout(Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 253
    monitor-enter p0

    .line 254
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 255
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

.method private onChangeIncludeQuickReplySetLayout(Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 262
    monitor-enter p0

    .line 263
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x100

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 264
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

.method private onChangeIncludeSystemBleSetLayout(Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 235
    monitor-enter p0

    .line 236
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 237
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

.method private onChangeIncludeSystemNoticeSetLayout(Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 190
    monitor-enter p0

    .line 191
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 192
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

.method private onChangeLayoutParent(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 244
    monitor-enter p0

    .line 245
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 246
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

    .line 273
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 275
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 276
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 279
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 280
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 281
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeAppInsideSetLayout:Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 282
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemNoticeSetLayout:Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 283
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeIncomingCallSetLayout:Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 284
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeQuickReplySetLayout:Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 285
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrecautionsLayout:Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 286
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrivacyStatementLayout:Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 276
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 109
    monitor-enter p0

    .line 110
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 111
    monitor-exit p0

    return v1

    .line 113
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeAppInsideSetLayout:Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemNoticeSetLayout:Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 129
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeIncomingCallSetLayout:Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 132
    :cond_6
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeQuickReplySetLayout:Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 135
    :cond_7
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrecautionsLayout:Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 138
    :cond_8
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrivacyStatementLayout:Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 113
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 92
    monitor-enter p0

    const-wide/16 v0, 0x200

    .line 93
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->mDirtyFlags:J

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 96
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;->invalidateAll()V

    .line 97
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;->invalidateAll()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeAppInsideSetLayout:Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;->invalidateAll()V

    .line 99
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemNoticeSetLayout:Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;->invalidateAll()V

    .line 100
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeIncomingCallSetLayout:Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->invalidateAll()V

    .line 101
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeQuickReplySetLayout:Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;->invalidateAll()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrecautionsLayout:Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;->invalidateAll()V

    .line 103
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrivacyStatementLayout:Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;->invalidateAll()V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 94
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

    .line 184
    :pswitch_0
    check-cast p2, Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->onChangeIncludeQuickReplySetLayout(Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 182
    :pswitch_1
    check-cast p2, Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->onChangeIncludePrivacyStatementLayout(Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;I)Z

    move-result p1

    return p1

    .line 180
    :pswitch_2
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->onChangeLayoutParent(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1

    .line 178
    :pswitch_3
    check-cast p2, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->onChangeIncludeSystemBleSetLayout(Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 176
    :pswitch_4
    check-cast p2, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->onChangeIncludeIncomingCallSetLayout(Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 174
    :pswitch_5
    check-cast p2, Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->onChangeIncludeAppInsideSetLayout(Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 172
    :pswitch_6
    check-cast p2, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->onChangeIncludeBackgroundRunningProtectionLayout(Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;I)Z

    move-result p1

    return p1

    .line 170
    :pswitch_7
    check-cast p2, Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->onChangeIncludePrecautionsLayout(Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;I)Z

    move-result p1

    return p1

    .line 168
    :pswitch_8
    check-cast p2, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->onChangeIncludeSystemNoticeSetLayout(Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;I)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 152
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 153
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeAppInsideSetLayout:Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeSystemNoticeSetLayout:Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeIncomingCallSetLayout:Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includeQuickReplySetLayout:Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrecautionsLayout:Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBindingImpl;->includePrivacyStatementLayout:Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
