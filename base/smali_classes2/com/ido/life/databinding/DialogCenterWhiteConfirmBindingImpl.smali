.class public Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;
.super Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;
.source "DialogCenterWhiteConfirmBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/ScrollView;

.field private final mboundView1:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "item_btn_style_up_and_down_layout"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d058e

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a177d

    const/4 v2, 0x3

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20e5

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e9e

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a10ae

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e5b

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e8d

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ca6

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ba

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 41
    sget-object v0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14

    move-object v13, p0

    const/4 v0, 0x6

    .line 44
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/ido/common/view/textview/ThemeColorFourTextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/customview/LoadingDialogMainTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorFourTextView;Lcom/ido/life/customview/LoadingDialogMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 130
    iput-wide v0, v13, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->mDirtyFlags:J

    .line 55
    iget-object v0, v13, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x0

    .line 56
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v13, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->mboundView0:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 58
    aget-object v0, p3, v0

    check-cast v0, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    iput-object v0, v13, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->mboundView1:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 59
    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 60
    invoke-virtual {p0, v0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLlBtnStyleUpAndDown(Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 109
    monitor-enter p0

    .line 110
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->mDirtyFlags:J

    .line 111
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

    .line 120
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 122
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->mDirtyFlags:J

    .line 123
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    iget-object v0, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 123
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 76
    monitor-enter p0

    .line 77
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 78
    monitor-exit p0

    return v1

    .line 80
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v0, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 67
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 68
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->mDirtyFlags:J

    .line 69
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object v0, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->invalidateAll()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 69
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

    .line 103
    :cond_0
    check-cast p2, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->onChangeLlBtnStyleUpAndDown(Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBindingImpl;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
