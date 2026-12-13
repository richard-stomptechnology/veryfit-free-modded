.class public final Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MotionTypeChooseActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IMotionTypeChooseView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;",
        "Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IMotionTypeChooseView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\nH\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0002J\u0008\u0010\u0019\u001a\u00020\u0015H\u0014J\u0010\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002J\u0008\u0010\u001e\u001a\u00020\u0015H\u0002J\u0008\u0010\u001f\u001a\u00020\u0015H\u0002J\u0008\u0010 \u001a\u00020\u0015H\u0002J\u0008\u0010!\u001a\u00020\u0015H\u0014J\u0016\u0010\"\u001a\u00020\u00152\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000f0$H\u0016J\u0008\u0010%\u001a\u00020\u0015H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;",
        "Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;",
        "Lcom/ido/life/module/device/view/IMotionTypeChooseView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "isEdit",
        "",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mMotionTypeList",
        "",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "mAdapter",
        "Lcom/ido/life/adapter/MotionTypeChooseAdapter;",
        "decoration",
        "Lcom/ido/life/customview/CustomItemDecoration;",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initRecyclerView",
        "initEvent",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "updateView",
        "checkSize",
        "switchEditStatus",
        "commit",
        "initData",
        "onGetAllMotionTypesSuccess",
        "types",
        "",
        "onGetAllMotionTypesFailed",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private decoration:Lcom/ido/life/customview/CustomItemDecoration;

.field private isEdit:Z

.field private mAdapter:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mMotionTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$R9JjlIq6-nTKGAcYc1E1xqcxXec(Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->onGetAllMotionTypesFailed$lambda$0(Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mMotionTypeList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$updateView(Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->updateView()V

    return-void
.end method

.method private final checkSize()V
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mMotionTypeList:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    .line 113
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->getSelectedDatas()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x7f0a1d06

    .line 115
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const v2, 0x7f131f0b

    .line 116
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 118
    sget-object v3, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMAX_MOTION_TYPE()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    .line 116
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final commit()V
    .locals 3

    .line 134
    sget-object v0, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->INSTANCE:Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->getSelectedDatas()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->setSelectedMotionTypes(Ljava/util/ArrayList;)V

    const/4 v0, -0x1

    .line 137
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->setResult(I)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->finish()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 60
    sget-object v0, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->INSTANCE:Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->getSelectedMotionTypes()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    :cond_0
    sget-object v1, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->INSTANCE:Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->destroy()V

    .line 64
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    :cond_1
    new-instance v1, Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mMotionTypeList:Ljava/util/List;

    invoke-direct {v1, v2, v3, v0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method private static final onGetAllMotionTypesFailed$lambda$0(Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;)Lkotlin/Unit;
    .locals 0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->initData()V

    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final switchEditStatus()V
    .locals 4

    .line 125
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->isEdit:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->isEdit:Z

    const v0, 0x7f0a1cea

    .line 126
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 127
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1319be

    goto :goto_0

    :cond_0
    const v1, 0x7f130e57

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a0b0b

    .line 128
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->isEdit:Z

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0a1e5b

    .line 129
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->isEdit:Z

    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->setEdit(Z)V

    :cond_6
    return-void
.end method

.method private final updateView()V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->checkSize()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0b0b

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1cea

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 90
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->isEdit:Z

    if-eqz p1, :cond_1

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->commit()V

    goto :goto_0

    .line 93
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->switchEditStatus()V

    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00f7

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;->getAllMotionTypes()V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->setOnAddClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_1
    const v0, 0x7f0a1cea

    .line 82
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f0a0b0b

    .line 83
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0a1e5b

    .line 84
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 45
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->initRecyclerView()V

    .line 48
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->switchEditStatus()V

    return-void
.end method

.method public onGetAllMotionTypesFailed()V
    .locals 7

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypeChooseBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/LoadingLayout;->setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;

    :cond_1
    return-void
.end method

.method public onGetAllMotionTypesSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mMotionTypeList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mMotionTypeList:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeChooseAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->update()V

    .line 150
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->updateView()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    const p1, 0x7f0a0b0b

    .line 53
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    const p1, 0x7f0a1e5b

    .line 54
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const p1, 0x7f0a1cea

    .line 55
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method
