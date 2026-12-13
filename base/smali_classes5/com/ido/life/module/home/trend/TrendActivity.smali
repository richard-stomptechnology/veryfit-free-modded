.class public final Lcom/ido/life/module/home/trend/TrendActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "TrendActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/trend/ITrendView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityTrendLayoutBinding;",
        "Lcom/ido/life/module/home/trend/TrendPresenter;",
        ">;",
        "Lcom/ido/life/module/home/trend/ITrendView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0019\u001a\u00020\rH\u0014J\u0008\u0010\u001a\u001a\u00020\u0016H\u0016J\u0010\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0016\u0010\u001e\u001a\u00020\u00162\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0 H\u0016J\u0008\u0010!\u001a\u00020\u0016H\u0016J\u0008\u0010\"\u001a\u00020\u0016H\u0016J\u0008\u0010#\u001a\u00020\u0016H\u0016J\u0008\u0010$\u001a\u00020\u0016H\u0016R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityTrendLayoutBinding;",
        "Lcom/ido/life/module/home/trend/TrendPresenter;",
        "Lcom/ido/life/module/home/trend/ITrendView;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
        "getMDataList",
        "()Ljava/util/List;",
        "percentage",
        "",
        "maxPercentage",
        "mAdapter",
        "Lcom/ido/life/module/home/trend/TrendAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/trend/TrendAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "viewCreate",
        "",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "getLayoutResId",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onCalculateTrendComplete",
        "dataList",
        "",
        "showLoading",
        "dismissLoading",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private maxPercentage:I

.field private percentage:I


# direct methods
.method public static synthetic $r8$lambda$6wqhoGo3vaqQ9gpnnveNqU7CSqA(Lcom/ido/life/module/home/trend/TrendActivity;)Lcom/ido/life/module/home/trend/TrendAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/trend/TrendActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/trend/TrendActivity;)Lcom/ido/life/module/home/trend/TrendAdapter;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendActivity;->mDataList:Ljava/util/List;

    .line 22
    new-instance v0, Lcom/ido/life/module/home/trend/TrendActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/trend/TrendActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/trend/TrendActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/trend/TrendActivity;)Lcom/ido/life/module/home/trend/TrendAdapter;
    .locals 2

    .line 23
    new-instance v0, Lcom/ido/life/module/home/trend/TrendAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/ido/life/module/home/trend/TrendActivity;->mDataList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/trend/TrendAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0cb7

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendActivity;->supportFinishAfterTransition()V

    :cond_0
    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 85
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 86
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BROWSE_ALL_DATA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0198

    return v0
.end method

.method public final getMAdapter()Lcom/ido/life/module/home/trend/TrendAdapter;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/trend/TrendAdapter;

    return-object v0
.end method

.method public final getMDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendActivity;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public initViews()V
    .locals 31

    move-object/from16 v0, p0

    .line 38
    invoke-super/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 39
    iget-object v1, v0, Lcom/ido/life/module/home/trend/TrendActivity;->mDataList:Ljava/util/List;

    new-instance v15, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object v2, v15

    const v28, 0xfffffe

    const/16 v29, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v30, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-direct/range {v2 .. v29}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;-><init>(ILcom/ido/life/module/home/trend/TrendTypeStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZLjava/lang/String;FFFFFFIIFIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v30

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v0, Lcom/ido/life/module/home/trend/TrendActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/trend/TrendActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityTrendLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityTrendLayoutBinding;->trendRecycle:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/trend/TrendActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityTrendLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityTrendLayoutBinding;->trendRecycle:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/trend/TrendActivity;->getMAdapter()Lcom/ido/life/module/home/trend/TrendAdapter;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 44
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/trend/TrendActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v3, "mPresenter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/trend/TrendActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityTrendLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityTrendLayoutBinding;->ivBack:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    return-void
.end method

.method public onCalculateTrendComplete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 71
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendActivity;->getMAdapter()Lcom/ido/life/module/home/trend/TrendAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/trend/TrendAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 10

    .line 91
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 92
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->BROWSE_ALL_DATA:Ljava/lang/String;

    const-string v2, "BROWSE_ALL_DATA"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget v2, p0, Lcom/ido/life/module/home/trend/TrendActivity;->percentage:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 94
    iget v3, p0, Lcom/ido/life/module/home/trend/TrendActivity;->maxPercentage:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x78

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 91
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendActivity;->showLoadingDialog()V

    return-void
.end method

.method protected viewCreate()V
    .locals 0

    return-void
.end method
