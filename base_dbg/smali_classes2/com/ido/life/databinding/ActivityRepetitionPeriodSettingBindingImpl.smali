.class public Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;
.super Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;
.source "ActivityRepetitionPeriodSettingBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field private final mboundView01:Landroid/widget/LinearLayout;

.field private final mboundView02:Lcom/ido/life/databinding/WidgetDividerBinding;

.field private final mboundView03:Lcom/ido/life/databinding/WidgetDividerBinding;

.field private final mboundView04:Lcom/ido/life/databinding/WidgetDividerBinding;

.field private final mboundView05:Lcom/ido/life/databinding/WidgetDividerBinding;

.field private final mboundView06:Lcom/ido/life/databinding/WidgetDividerBinding;

.field private final mboundView07:Lcom/ido/life/databinding/WidgetDividerBinding;

.field private final mboundView08:Lcom/ido/life/databinding/WidgetDividerBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x8

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_common_title"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string v5, "widget_divider"

    aput-object v5, v2, v3

    const/4 v3, 0x2

    aput-object v5, v2, v3

    const/4 v3, 0x3

    aput-object v5, v2, v3

    const/4 v3, 0x4

    aput-object v5, v2, v3

    const/4 v3, 0x5

    aput-object v5, v2, v3

    const/4 v3, 0x6

    aput-object v5, v2, v3

    const/4 v3, 0x7

    aput-object v5, v2, v3

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 27
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a15cd

    const/16 v2, 0x9

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15ce

    const/16 v2, 0xa

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15cf

    const/16 v2, 0xb

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d0

    const/16 v2, 0xc

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d1

    const/16 v2, 0xd

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d2

    const/16 v2, 0xe

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a15d3

    const/16 v2, 0xf

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x1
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
        0x7f0d0758
        0x7f0d0a3c
        0x7f0d0a3c
        0x7f0d0a3c
        0x7f0d0a3c
        0x7f0d0a3c
        0x7f0d0a3c
        0x7f0d0a3c
    .end array-data
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 61
    sget-object v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/16 v0, 0x9

    .line 64
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;)V

    const-wide/16 v0, -0x1

    .line 192
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x1

    .line 73
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 74
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 75
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView01:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 77
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/WidgetDividerBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView02:Lcom/ido/life/databinding/WidgetDividerBinding;

    .line 78
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x3

    .line 79
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/WidgetDividerBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView03:Lcom/ido/life/databinding/WidgetDividerBinding;

    .line 80
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x4

    .line 81
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/WidgetDividerBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView04:Lcom/ido/life/databinding/WidgetDividerBinding;

    .line 82
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x5

    .line 83
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/WidgetDividerBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView05:Lcom/ido/life/databinding/WidgetDividerBinding;

    .line 84
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x6

    .line 85
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/WidgetDividerBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView06:Lcom/ido/life/databinding/WidgetDividerBinding;

    .line 86
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x7

    .line 87
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/WidgetDividerBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView07:Lcom/ido/life/databinding/WidgetDividerBinding;

    .line 88
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/16 p1, 0x8

    .line 89
    aget-object p1, p3, p1

    check-cast p1, Lcom/ido/life/databinding/WidgetDividerBinding;

    iput-object p1, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView08:Lcom/ido/life/databinding/WidgetDividerBinding;

    .line 90
    invoke-virtual {p0, p1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 91
    invoke-virtual {p0, p2}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 175
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 177
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mDirtyFlags:J

    .line 178
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 181
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView02:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView03:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 183
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView04:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView05:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 185
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView06:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 186
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView07:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 187
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView08:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 178
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 114
    monitor-enter p0

    .line 115
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 116
    monitor-exit p0

    return v1

    .line 118
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView02:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView03:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView04:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 131
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView05:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 134
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView06:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 137
    :cond_6
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView07:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 140
    :cond_7
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView08:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 118
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 98
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 99
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mDirtyFlags:J

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView02:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->invalidateAll()V

    .line 103
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView03:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->invalidateAll()V

    .line 104
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView04:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->invalidateAll()V

    .line 105
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView05:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->invalidateAll()V

    .line 106
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView06:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->invalidateAll()V

    .line 107
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView07:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->invalidateAll()V

    .line 108
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView08:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/WidgetDividerBinding;->invalidateAll()V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 100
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

    .line 154
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView0:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView02:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetDividerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView03:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetDividerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView04:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetDividerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView05:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetDividerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView06:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetDividerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView07:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetDividerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBindingImpl;->mboundView08:Lcom/ido/life/databinding/WidgetDividerBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/WidgetDividerBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
