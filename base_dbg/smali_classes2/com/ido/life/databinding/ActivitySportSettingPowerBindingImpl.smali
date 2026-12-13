.class public Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;
.super Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;
.source "ActivitySportSettingPowerBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x2d

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "widget_title_bar"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d0a53

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a23b0

    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a109d

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02bf

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c47

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a019c

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c46

    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1b70

    const/16 v2, 0x8

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02c6

    const/16 v2, 0x9

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d0d

    const/16 v2, 0xa

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d0c

    const/16 v2, 0xb

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01a1

    const/16 v2, 0xc

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1062

    const/16 v2, 0xd

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1175

    const/16 v2, 0xe

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1172

    const/16 v2, 0xf

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2446

    const/16 v2, 0x10

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2295

    const/16 v2, 0x11

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ea1

    const/16 v2, 0x12

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a118f

    const/16 v2, 0x13

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1135

    const/16 v2, 0x14

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2064

    const/16 v2, 0x15

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2292

    const/16 v2, 0x16

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2063

    const/16 v2, 0x17

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1098

    const/16 v2, 0x18

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1097

    const/16 v2, 0x19

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1da8

    const/16 v2, 0x1a

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a228c

    const/16 v2, 0x1b

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1da7

    const/16 v2, 0x1c

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1176

    const/16 v2, 0x1d

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1174

    const/16 v2, 0x1e

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21d8

    const/16 v2, 0x1f

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2296

    const/16 v2, 0x20

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a109c

    const/16 v2, 0x21

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a109e

    const/16 v2, 0x22

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2415

    const/16 v2, 0x23

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a228d

    const/16 v2, 0x24

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ea0

    const/16 v2, 0x25

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a10b7

    const/16 v2, 0x26

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a10b6

    const/16 v2, 0x27

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2422

    const/16 v2, 0x28

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a228e

    const/16 v2, 0x29

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21a7

    const/16 v2, 0x2a

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11ff

    const/16 v2, 0x2b

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a208b

    const/16 v2, 0x2c

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 74
    sget-object v0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x2d

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 49

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x6

    .line 77
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/16 v5, 0xc

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/4 v6, 0x4

    aget-object v6, p3, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x9

    aget-object v7, p3, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x19

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v9, 0x18

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v10, 0x21

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v11, 0x3

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0x22

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v13, 0x27

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0x26

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0x14

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0xd

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0xf

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0x1e

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v19, 0xe

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v20, 0x1d

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v21, 0x13

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/LinearLayout;

    const/16 v22, 0x2b

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/LinearLayout;

    const/16 v23, 0x8

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v24, 0x1c

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v25, 0x1a

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v26, 0x7

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v27, 0x5

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v28, 0x25

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v29, 0x12

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v30, 0x17

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v31, 0x15

    aget-object v31, p3, v31

    check-cast v31, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v32, 0x2c

    aget-object v32, p3, v32

    check-cast v32, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/16 v33, 0x2a

    aget-object v33, p3, v33

    check-cast v33, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v34, 0x1f

    aget-object v34, p3, v34

    check-cast v34, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v35, 0x1b

    aget-object v35, p3, v35

    check-cast v35, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/16 v36, 0x24

    aget-object v36, p3, v36

    check-cast v36, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/16 v37, 0x29

    aget-object v37, p3, v37

    check-cast v37, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/16 v38, 0x16

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/16 v39, 0x11

    aget-object v39, p3, v39

    check-cast v39, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/16 v40, 0x20

    aget-object v40, p3, v40

    check-cast v40, Lcom/ido/common/view/textview/ThemeColorClickTextView;

    const/16 v41, 0x2

    aget-object v41, p3, v41

    check-cast v41, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v42, 0xb

    aget-object v42, p3, v42

    check-cast v42, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v43, 0xa

    aget-object v43, p3, v43

    check-cast v43, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v44, 0x23

    aget-object v44, p3, v44

    check-cast v44, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v45, 0x28

    aget-object v45, p3, v45

    check-cast v45, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v46, 0x10

    aget-object v46, p3, v46

    check-cast v46, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v47, 0x1

    aget-object v47, p3, v47

    check-cast v47, Lcom/ido/life/databinding/WidgetTitleBarBinding;

    const/16 v48, 0x1

    move/from16 v3, v48

    invoke-direct/range {v0 .. v47}, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/databinding/WidgetTitleBarBinding;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 196
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->mDirtyFlags:J

    const/4 v0, 0x0

    .line 123
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->mboundView0:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 125
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 126
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeWidgetTitleBar(Lcom/ido/life/databinding/WidgetTitleBarBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 175
    monitor-enter p0

    .line 176
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->mDirtyFlags:J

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


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 186
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 188
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->mDirtyFlags:J

    .line 189
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 189
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 144
    monitor-exit p0

    return v1

    .line 146
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetTitleBarBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 146
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 133
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 134
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->mDirtyFlags:J

    .line 135
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetTitleBarBinding;->invalidateAll()V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 135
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

    .line 169
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/WidgetTitleBarBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->onChangeWidgetTitleBar(Lcom/ido/life/databinding/WidgetTitleBarBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 161
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivitySportSettingPowerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySportSettingPowerBindingImpl;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetTitleBarBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
