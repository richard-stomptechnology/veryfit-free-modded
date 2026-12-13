.class public final Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BatteryLifeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/batterylife/IBatteryLifeView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBatteryLifeLayoutBinding;",
        "Lcom/ido/life/module/home/batterylife/BatteryLifePresenter;",
        ">;",
        "Lcom/ido/life/module/home/batterylife/IBatteryLifeView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0018\u0010\u0015\u001a\u00020\u00112\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008H\u0016J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0016R\u0016\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBatteryLifeLayoutBinding;",
        "Lcom/ido/life/module/home/batterylife/BatteryLifePresenter;",
        "Lcom/ido/life/module/home/batterylife/IBatteryLifeView;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;",
        "mAdapter",
        "Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "initViews",
        "",
        "onStart",
        "getLayoutResId",
        "",
        "updateDataList",
        "list",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
            "Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8ztoZUZ5C5xum8jj0lV6VJ6cV2c(Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;)Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;)Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mDataList:Ljava/util/List;

    .line 18
    new-instance v0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-663000904(Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;

    return-object v0
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;)Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;
    .locals 3

    .line 19
    new-instance v0, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mDataList:Ljava/util/List;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0e36

    if-ne v0, v1, :cond_0

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 50
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mDataList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;->getClazz()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0039

    return v0
.end method

.method public initViews()V
    .locals 2

    .line 23
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13159b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBatteryLifeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBatteryLifeLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->getMAdapter()Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 6

    .line 29
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 30
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity$onStart$1;-><init>(Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter$DataBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;->getMAdapter()Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/batterylife/BatteryLifeAdapter;->notifyDataSetChanged()V

    return-void
.end method
