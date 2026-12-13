.class public Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;
.super Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;
.source "ActivitySingleSettingItemBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d0758

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a2671

    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a269d

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a269c

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a267e

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a267d

    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a268d

    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a268c

    const/16 v2, 0x8

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a269b

    const/16 v2, 0x9

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2698

    const/16 v2, 0xa

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a269a

    const/16 v2, 0xb

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2699

    const/16 v2, 0xc

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a268b

    const/16 v2, 0xd

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2689

    const/16 v2, 0xe

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a268a

    const/16 v2, 0xf

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2696

    const/16 v2, 0x10

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2694

    const/16 v2, 0x11

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2695

    const/16 v2, 0x12

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2693

    const/16 v2, 0x13

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2692

    const/16 v2, 0x14

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2681

    const/16 v2, 0x15

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2682

    const/16 v2, 0x16

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a267c

    const/16 v2, 0x17

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a267b

    const/16 v2, 0x18

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a267f

    const/16 v2, 0x19

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2680

    const/16 v2, 0x1a

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2690

    const/16 v2, 0x1b

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2691

    const/16 v2, 0x1c

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a246a

    const/16 v2, 0x1d

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 61
    sget-object v0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1e

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x1d

    .line 64
    aget-object v4, p3, v4

    check-cast v4, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    new-instance v6, Landroidx/databinding/ViewStubProxy;

    move-object v5, v6

    const/4 v7, 0x2

    aget-object v7, p3, v7

    check-cast v7, Landroid/view/ViewStub;

    invoke-direct {v6, v7}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v7, Landroidx/databinding/ViewStubProxy;

    move-object v6, v7

    const/16 v8, 0x18

    aget-object v8, p3, v8

    check-cast v8, Landroid/view/ViewStub;

    invoke-direct {v7, v8}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v8, Landroidx/databinding/ViewStubProxy;

    move-object v7, v8

    const/16 v9, 0x17

    aget-object v9, p3, v9

    check-cast v9, Landroid/view/ViewStub;

    invoke-direct {v8, v9}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v9, Landroidx/databinding/ViewStubProxy;

    move-object v8, v9

    const/4 v10, 0x6

    aget-object v10, p3, v10

    check-cast v10, Landroid/view/ViewStub;

    invoke-direct {v9, v10}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v10, Landroidx/databinding/ViewStubProxy;

    move-object v9, v10

    const/4 v11, 0x5

    aget-object v11, p3, v11

    check-cast v11, Landroid/view/ViewStub;

    invoke-direct {v10, v11}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v11, Landroidx/databinding/ViewStubProxy;

    move-object v10, v11

    const/16 v12, 0x19

    aget-object v12, p3, v12

    check-cast v12, Landroid/view/ViewStub;

    invoke-direct {v11, v12}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v12, Landroidx/databinding/ViewStubProxy;

    move-object v11, v12

    const/16 v13, 0x1a

    aget-object v13, p3, v13

    check-cast v13, Landroid/view/ViewStub;

    invoke-direct {v12, v13}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v13, Landroidx/databinding/ViewStubProxy;

    move-object v12, v13

    const/16 v14, 0x15

    aget-object v14, p3, v14

    check-cast v14, Landroid/view/ViewStub;

    invoke-direct {v13, v14}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v14, Landroidx/databinding/ViewStubProxy;

    move-object v13, v14

    const/16 v15, 0x16

    aget-object v15, p3, v15

    check-cast v15, Landroid/view/ViewStub;

    invoke-direct {v14, v15}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v15, Landroidx/databinding/ViewStubProxy;

    move-object v14, v15

    const/16 v16, 0xe

    aget-object v16, p3, v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v15, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v3, Landroidx/databinding/ViewStubProxy;

    move-object v15, v3

    const/16 v16, 0xf

    aget-object v16, p3, v16

    move-object/from16 v32, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/view/ViewStub;

    invoke-direct {v3, v0}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v16, v0

    const/16 v3, 0xd

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v17, v0

    const/16 v3, 0x8

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v18, v0

    const/4 v3, 0x7

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v19, v0

    const/16 v3, 0x1b

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v20, v0

    const/16 v3, 0x1c

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v21, v0

    const/16 v3, 0x14

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v22, v0

    const/16 v3, 0x13

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v23, v0

    const/16 v3, 0x11

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v24, v0

    const/16 v3, 0x12

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v25, v0

    const/16 v3, 0x10

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v26, v0

    const/16 v3, 0xa

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v27, v0

    const/16 v3, 0xc

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v28, v0

    const/16 v3, 0xb

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v29, v0

    const/16 v3, 0x9

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v30, v0

    const/4 v3, 0x4

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    new-instance v0, Landroidx/databinding/ViewStubProxy;

    move-object/from16 v31, v0

    const/4 v3, 0x3

    aget-object v3, p3, v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v0, v3}, Landroidx/databinding/ViewStubProxy;-><init>(Landroid/view/ViewStub;)V

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, v32

    invoke-direct/range {v0 .. v31}, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 265
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mDirtyFlags:J

    const/4 v0, 0x1

    .line 94
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 95
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 96
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mboundView01:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 98
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsGooglePsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 99
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHonorClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 100
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHonorPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 101
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHuaweiClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 102
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHuaweiPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 103
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsLenovoBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 104
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsLenovoSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 105
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsMeizuBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 106
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsMeizuClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 107
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOnePlusBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 108
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOnePlusClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 109
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOnePlusSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 110
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOppoClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 111
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOppoPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 112
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsPocoBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 113
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsPocoClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 114
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsRealmeClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 115
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsRealmePsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 116
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsSamsungBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 117
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsSamsungClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 118
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsSamsungSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 119
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoAssociativeStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 120
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 121
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoPowerProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 122
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 123
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsXiaomiPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 124
    iget-object v0, v2, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsXiaomiSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0, v2}, Landroidx/databinding/ViewStubProxy;->setContainingBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 125
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 174
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 176
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mDirtyFlags:J

    .line 177
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsGooglePsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsGooglePsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHonorClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 184
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHonorClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHonorPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 187
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHonorPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 189
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHuaweiClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 190
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHuaweiClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 192
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHuaweiPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 193
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsHuaweiPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 195
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsLenovoBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 196
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsLenovoBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 198
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsLenovoSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 199
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsLenovoSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 201
    :cond_6
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsMeizuBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 202
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsMeizuBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 204
    :cond_7
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsMeizuClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 205
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsMeizuClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 207
    :cond_8
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOnePlusBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 208
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOnePlusBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 210
    :cond_9
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOnePlusClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 211
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOnePlusClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 213
    :cond_a
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOnePlusSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 214
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOnePlusSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 216
    :cond_b
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOppoClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 217
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOppoClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 219
    :cond_c
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOppoPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 220
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsOppoPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 222
    :cond_d
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsPocoBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 223
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsPocoBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 225
    :cond_e
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsPocoClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 226
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsPocoClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 228
    :cond_f
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsRealmeClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 229
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsRealmeClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 231
    :cond_10
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsRealmePsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 232
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsRealmePsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 234
    :cond_11
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsSamsungBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 235
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsSamsungBackgroundBehavior:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 237
    :cond_12
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsSamsungClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 238
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsSamsungClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 240
    :cond_13
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsSamsungSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 241
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsSamsungSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 243
    :cond_14
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoAssociativeStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 244
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoAssociativeStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 246
    :cond_15
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 247
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoClearProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 249
    :cond_16
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoPowerProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 250
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoPowerProtect:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 252
    :cond_17
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 253
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsVivoSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 255
    :cond_18
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsXiaomiPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 256
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsXiaomiPsm:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 258
    :cond_19
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsXiaomiSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 259
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->vsXiaomiSelfStart:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    :cond_1a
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

    .line 141
    monitor-enter p0

    .line 142
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 143
    monitor-exit p0

    return v1

    .line 145
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 145
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 132
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 133
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mDirtyFlags:J

    .line 134
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 134
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 160
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivitySingleSettingItemBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/databinding/ActivitySingleSettingItemBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
