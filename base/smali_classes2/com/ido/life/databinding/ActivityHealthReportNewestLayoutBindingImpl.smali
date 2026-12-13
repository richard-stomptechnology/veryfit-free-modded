.class public Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;
.super Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;
.source "ActivityHealthReportNewestLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x26

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0xa

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d0758

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v0, v4, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v2, 0x6

    .line 20
    new-array v3, v2, [Ljava/lang/String;

    const-string v5, "item_health_report_newest_step"

    aput-object v5, v3, v4

    const-string v5, "item_health_report_newest_sport"

    aput-object v5, v3, v1

    const-string v5, "item_health_report_newest_heanlthdata"

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const/4 v5, 0x3

    const-string v7, "item_health_report_newest_sleep"

    aput-object v7, v3, v5

    const/4 v5, 0x4

    const-string v7, "item_health_report_newest_exception"

    aput-object v7, v3, v5

    const/4 v5, 0x5

    const-string v7, "item_health_report_newest_new_member"

    aput-object v7, v3, v5

    new-array v5, v2, [I

    fill-array-data v5, :array_0

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    invoke-virtual {v0, v1, v3, v5, v2}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "sport_share_botw_info"

    aput-object v2, v1, v4

    const/16 v2, 0x9

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d09b2

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v6, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 33
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0de3

    const/16 v2, 0xb

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08af

    const/16 v2, 0xc

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a62

    const/16 v2, 0xd

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1edf

    const/16 v2, 0xe

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d12

    const/16 v2, 0xf

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07f3

    const/16 v2, 0x10

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d13

    const/16 v2, 0x11

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07f5

    const/16 v2, 0x12

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02b8

    const/16 v2, 0x13

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08c3

    const/16 v2, 0x14

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0770

    const/16 v2, 0x15

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2146

    const/16 v2, 0x16

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2236

    const/16 v2, 0x17

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d5d

    const/16 v2, 0x18

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a058a

    const/16 v2, 0x19

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a058b

    const/16 v2, 0x1a

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a058d

    const/16 v2, 0x1b

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ce8

    const/16 v2, 0x1c

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e46

    const/16 v2, 0x1d

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e54

    const/16 v2, 0x1e

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d4d

    const/16 v2, 0x1f

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f63

    const/16 v2, 0x20

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f68

    const/16 v2, 0x21

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ef7

    const/16 v2, 0x22

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2519

    const/16 v2, 0x23

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2529

    const/16 v2, 0x24

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cb9

    const/16 v2, 0x25

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7f0d0626
        0x7f0d0625
        0x7f0d0622
        0x7f0d0624
        0x7f0d0621
        0x7f0d0623
    .end array-data
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 73
    sget-object v0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x26

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x13

    .line 76
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0x19

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/customview/FitnessCircleView2;

    const/16 v6, 0x1a

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/customview/FitnessCircleView2;

    const/16 v7, 0x1b

    aget-object v7, p3, v7

    check-cast v7, Lcom/ido/life/customview/FitnessCircleView2;

    const/16 v8, 0x15

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v9, 0x10

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0x12

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xc

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x14

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    const/4 v14, 0x5

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    const/16 v15, 0x8

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    const/16 v16, 0x6

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    const/16 v17, 0x4

    aget-object v17, p3, v17

    check-cast v17, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    const/16 v18, 0x3

    aget-object v18, p3, v18

    check-cast v18, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    const/16 v19, 0x25

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v20, 0x1c

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v21, 0xf

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/LinearLayout;

    const/16 v22, 0x11

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/LinearLayout;

    const/16 v23, 0x1f

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v24, 0x18

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    const/16 v25, 0xb

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    const/16 v26, 0x9

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/life/databinding/SportShareBotwInfoBinding;

    const/16 v27, 0x22

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/LinearLayout;

    const/16 v28, 0xa

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/16 v29, 0x2

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/16 v30, 0xd

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/Space;

    const/16 v31, 0x1d

    aget-object v31, p3, v31

    check-cast v31, Lcom/ido/common/widget/textview/NumberTextView;

    const/16 v32, 0x1e

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/TextView;

    const/16 v33, 0xe

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/TextView;

    const/16 v34, 0x20

    aget-object v34, p3, v34

    check-cast v34, Lcom/ido/common/widget/textview/NumberTextView;

    const/16 v35, 0x21

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/TextView;

    const/16 v36, 0x16

    aget-object v36, p3, v36

    check-cast v36, Landroid/widget/TextView;

    const/16 v37, 0x17

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/TextView;

    const/16 v38, 0x23

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/common/widget/textview/NumberTextView;

    const/16 v39, 0x24

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/TextView;

    const/16 v40, 0x8

    move/from16 v3, v40

    invoke-direct/range {v0 .. v39}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/FitnessCircleView2;Lcom/ido/life/customview/FitnessCircleView2;Lcom/ido/life/customview/FitnessCircleView2;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;Lcom/ido/life/databinding/SportShareBotwInfoBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Landroid/widget/Space;Lcom/ido/common/widget/textview/NumberTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/widget/textview/NumberTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/widget/textview/NumberTextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 316
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 114
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 115
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 116
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 117
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 118
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 119
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 120
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareBotwInfoBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 121
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 122
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 124
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 126
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->rvQrCodeNew:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 127
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeItemHealthReportNewestException(Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 225
    monitor-enter p0

    .line 226
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 227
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

.method private onChangeItemHealthReportNewestHeanlthdata(Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 234
    monitor-enter p0

    .line 235
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 236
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

.method private onChangeItemHealthReportNewestNewMember(Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 243
    monitor-enter p0

    .line 244
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 245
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

.method private onChangeItemHealthReportNewestSleep(Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 270
    monitor-enter p0

    .line 271
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 272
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

.method private onChangeItemHealthReportNewestSport(Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 288
    monitor-enter p0

    .line 289
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 290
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

.method private onChangeItemHealthReportNewestStep(Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 261
    monitor-enter p0

    .line 262
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 263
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

.method private onChangeLayShareTop(Lcom/ido/life/databinding/SportShareBotwInfoBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 252
    monitor-enter p0

    .line 253
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 254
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

    .line 279
    monitor-enter p0

    .line 280
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 281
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

    .line 299
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 301
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 302
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 305
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 306
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 307
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 308
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 309
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 310
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareBotwInfoBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 311
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 302
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 150
    monitor-enter p0

    .line 151
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 152
    monitor-exit p0

    return v1

    .line 154
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 164
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 167
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 170
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 173
    :cond_6
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareBotwInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareBotwInfoBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 176
    :cond_7
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 154
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 134
    monitor-enter p0

    const-wide/16 v0, 0x100

    .line 135
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->mDirtyFlags:J

    .line 136
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->invalidateAll()V

    .line 138
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->invalidateAll()V

    .line 139
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->invalidateAll()V

    .line 140
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->invalidateAll()V

    .line 141
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->invalidateAll()V

    .line 142
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->invalidateAll()V

    .line 143
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareBotwInfoBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SportShareBotwInfoBinding;->invalidateAll()V

    .line 144
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 136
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

    .line 219
    :pswitch_0
    check-cast p2, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->onChangeItemHealthReportNewestSport(Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;I)Z

    move-result p1

    return p1

    .line 217
    :pswitch_1
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1

    .line 215
    :pswitch_2
    check-cast p2, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->onChangeItemHealthReportNewestSleep(Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;I)Z

    move-result p1

    return p1

    .line 213
    :pswitch_3
    check-cast p2, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->onChangeItemHealthReportNewestStep(Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;I)Z

    move-result p1

    return p1

    .line 211
    :pswitch_4
    check-cast p2, Lcom/ido/life/databinding/SportShareBotwInfoBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->onChangeLayShareTop(Lcom/ido/life/databinding/SportShareBotwInfoBinding;I)Z

    move-result p1

    return p1

    .line 209
    :pswitch_5
    check-cast p2, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->onChangeItemHealthReportNewestNewMember(Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;I)Z

    move-result p1

    return p1

    .line 207
    :pswitch_6
    check-cast p2, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->onChangeItemHealthReportNewestHeanlthdata(Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;I)Z

    move-result p1

    return p1

    .line 205
    :pswitch_7
    check-cast p2, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->onChangeItemHealthReportNewestException(Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;I)Z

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

    .line 190
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 191
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestStep:Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 192
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSport:Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHealthReportNewestSportBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 193
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestHeanlthdata:Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHealthReportNewestHeanlthdataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 194
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestSleep:Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHealthReportNewestSleepBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 195
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestException:Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHealthReportNewestExceptionBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 196
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->itemHealthReportNewestNewMember:Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 197
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layShareTop:Lcom/ido/life/databinding/SportShareBotwInfoBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SportShareBotwInfoBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 198
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
