.class public Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;
.super Lcom/ido/life/databinding/ActivityAlexaHelpBinding;
.source "ActivityAlexaHelpBindingImpl.java"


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

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x8

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_alexa_head_help"

    aput-object v4, v2, v3

    const-string v3, "layout_center_alexa_login"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v5, "layout_alexa_search_information"

    aput-object v5, v2, v3

    const/4 v3, 0x3

    const-string v5, "layout_alexa_search_reminder"

    aput-object v5, v2, v3

    const/4 v3, 0x4

    const-string v5, "layout_alexa_start_a_movement"

    aput-object v5, v2, v3

    const/4 v3, 0x5

    const-string v5, "layout_alexa_device_management"

    aput-object v5, v2, v3

    const/4 v3, 0x6

    const-string v5, "layout_alexa_smart_device"

    aput-object v5, v2, v3

    const/4 v3, 0x7

    const-string v5, "layout_alexa_how_to_use"

    aput-object v5, v2, v3

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 27
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a1b13

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1696

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06d7

    const/16 v2, 0xc

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a176b

    const/16 v2, 0xd

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11dc

    const/16 v2, 0xe

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1732

    const/16 v2, 0xf

    .line 33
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
        0x9
    .end array-data

    :array_1
    .array-data 4
        0x7f0d073b
        0x7f0d0751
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

    .line 46
    sget-object v0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xc

    .line 49
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x7

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    const/4 v6, 0x2

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    const/16 v7, 0x9

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    const/4 v8, 0x4

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    const/4 v9, 0x5

    aget-object v9, p3, v9

    check-cast v9, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    const/16 v10, 0x8

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    const/4 v11, 0x6

    aget-object v11, p3, v11

    check-cast v11, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    const/4 v12, 0x3

    aget-object v12, p3, v12

    check-cast v12, Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    const/16 v13, 0xe

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/16 v14, 0xb

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/RelativeLayout;

    const/16 v15, 0xf

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/16 v16, 0xd

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v17, 0xa

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ScrollView;

    const/16 v18, 0x8

    move/from16 v3, v18

    invoke-direct/range {v0 .. v17}, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Landroid/widget/RelativeLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/widget/textview/RegularTextView;Landroid/widget/ScrollView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 266
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 65
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 66
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 67
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 68
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 69
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 70
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 71
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 72
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutCenterAlexaLogin:Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 73
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 75
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 77
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutAlexaDeviceManagement(Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 202
    monitor-enter p0

    .line 203
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 204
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

    .line 238
    monitor-enter p0

    .line 239
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 240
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

    .line 211
    monitor-enter p0

    .line 212
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 213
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

    .line 175
    monitor-enter p0

    .line 176
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 177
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

    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 186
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

    .line 220
    monitor-enter p0

    .line 221
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 222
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

    .line 229
    monitor-enter p0

    .line 230
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 231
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

.method private onChangeLayoutCenterAlexaLogin(Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 193
    monitor-enter p0

    .line 194
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 195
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

    .line 249
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 251
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 252
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 255
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutCenterAlexaLogin:Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 256
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 258
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 259
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 260
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 261
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 252
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 100
    monitor-enter p0

    .line 101
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 102
    monitor-exit p0

    return v1

    .line 104
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutCenterAlexaLogin:Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 123
    :cond_6
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 126
    :cond_7
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 104
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 84
    monitor-enter p0

    const-wide/16 v0, 0x100

    .line 85
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->mDirtyFlags:J

    .line 86
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;->invalidateAll()V

    .line 88
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutCenterAlexaLogin:Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;->invalidateAll()V

    .line 89
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;->invalidateAll()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;->invalidateAll()V

    .line 91
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;->invalidateAll()V

    .line 92
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;->invalidateAll()V

    .line 93
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;->invalidateAll()V

    .line 94
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;->invalidateAll()V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 86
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

    .line 169
    :pswitch_0
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->onChangeLayoutAlexaHeadHelp(Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;I)Z

    move-result p1

    return p1

    .line 167
    :pswitch_1
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->onChangeLayoutAlexaStartAMovement(Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;I)Z

    move-result p1

    return p1

    .line 165
    :pswitch_2
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->onChangeLayoutAlexaSmartDevice(Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;I)Z

    move-result p1

    return p1

    .line 163
    :pswitch_3
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->onChangeLayoutAlexaHowToUse(Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;I)Z

    move-result p1

    return p1

    .line 161
    :pswitch_4
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->onChangeLayoutAlexaDeviceManagement(Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;I)Z

    move-result p1

    return p1

    .line 159
    :pswitch_5
    check-cast p2, Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->onChangeLayoutCenterAlexaLogin(Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;I)Z

    move-result p1

    return p1

    .line 157
    :pswitch_6
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->onChangeLayoutAlexaSearchReminder(Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;I)Z

    move-result p1

    return p1

    .line 155
    :pswitch_7
    check-cast p2, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->onChangeLayoutAlexaSearchInformation(Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;I)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 140
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityAlexaHelpBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutCenterAlexaLogin:Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCenterAlexaLoginBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 145
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 148
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityAlexaHelpBindingImpl;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
