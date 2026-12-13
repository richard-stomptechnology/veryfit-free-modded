.class public Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;
.super Lcom/ido/life/databinding/ActivityAlexaGuideBinding;
.source "ActivityAlexaGuideBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x7

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_alexa_head_help"

    aput-object v4, v2, v3

    const-string v3, "layout_alexa_search_information"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v5, "layout_alexa_search_reminder"

    aput-object v5, v2, v3

    const/4 v3, 0x3

    const-string v5, "layout_alexa_start_a_movement"

    aput-object v5, v2, v3

    const/4 v3, 0x4

    const-string v5, "layout_alexa_device_management"

    aput-object v5, v2, v3

    const/4 v3, 0x5

    const-string v5, "layout_alexa_smart_device"

    aput-object v5, v2, v3

    const/4 v3, 0x6

    const-string v5, "layout_alexa_how_to_use"

    aput-object v5, v2, v3

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 26
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1b13

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1696

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06d7

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a240c

    const/16 v2, 0xc

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0746

    const/16 v2, 0xd

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7f0d073b
        0x7f0d073f
        0x7f0d0740
        0x7f0d0742
        0x7f0d0739
        0x7f0d0741
        0x7f0d073c
    .end array-data
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 44
    sget-object v0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v15, p0

    const/16 v0, 0xb

    .line 47
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/RelativeLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/ScrollView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v3, 0x7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 244
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    .line 61
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 62
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 63
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 64
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 65
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 66
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 67
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 68
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 70
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 72
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutAlexaDeviceManagement(Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 181
    monitor-enter p0

    .line 182
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    .line 183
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

.method private onChangeLayoutAlexaHeadHelp(Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 217
    monitor-enter p0

    .line 218
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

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

.method private onChangeLayoutAlexaHowToUse(Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 190
    monitor-enter p0

    .line 191
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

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

.method private onChangeLayoutAlexaSearchInformation(Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 163
    monitor-enter p0

    .line 164
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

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

.method private onChangeLayoutAlexaSearchReminder(Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 172
    monitor-enter p0

    .line 173
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    .line 174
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

.method private onChangeLayoutAlexaSmartDevice(Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 199
    monitor-enter p0

    .line 200
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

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

.method private onChangeLayoutAlexaStartAMovement(Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 208
    monitor-enter p0

    .line 209
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 228
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 230
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    .line 231
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 235
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 236
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 237
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 238
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 239
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 231
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 96
    monitor-exit p0

    return v1

    .line 98
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 117
    :cond_6
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 79
    monitor-enter p0

    const-wide/16 v0, 0x80

    .line 80
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->mDirtyFlags:J

    .line 81
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;->invalidateAll()V

    .line 83
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;->invalidateAll()V

    .line 84
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;->invalidateAll()V

    .line 85
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;->invalidateAll()V

    .line 86
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;->invalidateAll()V

    .line 87
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;->invalidateAll()V

    .line 88
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;->invalidateAll()V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 81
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

    .line 157
    :pswitch_0
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->onChangeLayoutAlexaHeadHelp(Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;I)Z

    move-result p1

    return p1

    .line 155
    :pswitch_1
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->onChangeLayoutAlexaStartAMovement(Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;I)Z

    move-result p1

    return p1

    .line 153
    :pswitch_2
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->onChangeLayoutAlexaSmartDevice(Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;I)Z

    move-result p1

    return p1

    .line 151
    :pswitch_3
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->onChangeLayoutAlexaHowToUse(Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;I)Z

    move-result p1

    return p1

    .line 149
    :pswitch_4
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->onChangeLayoutAlexaDeviceManagement(Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;I)Z

    move-result p1

    return p1

    .line 147
    :pswitch_5
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->onChangeLayoutAlexaSearchReminder(Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;I)Z

    move-result p1

    return p1

    .line 145
    :pswitch_6
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->onChangeLayoutAlexaSearchInformation(Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;I)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 131
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 138
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
