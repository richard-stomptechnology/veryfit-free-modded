.class public final Lcom/ido/life/module/home/article/ArticleFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "ArticleFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/article/IArticleView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentArticleLayoutBinding;",
        "Lcom/ido/life/module/home/article/ArticlePresenter;",
        ">;",
        "Lcom/ido/life/module/home/article/IArticleView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0014\u001a\u00020\u000cH\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0014J$\u0010\u001d\u001a\u00020\u00162\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u000cH\u0016J$\u0010#\u001a\u00020$2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u000cH\u0016J\u0018\u0010%\u001a\u00020\u00162\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\'H\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0012\u0010\u000eR!\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0010\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/home/article/ArticleFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentArticleLayoutBinding;",
        "Lcom/ido/life/module/home/article/ArticlePresenter;",
        "Lcom/ido/life/module/home/article/IArticleView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "<init>",
        "()V",
        "mArticleList",
        "",
        "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
        "mBitmapHeight",
        "",
        "getMBitmapHeight",
        "()I",
        "mBitmapHeight$delegate",
        "Lkotlin/Lazy;",
        "mBitmapRadius",
        "getMBitmapRadius",
        "mBitmapRadius$delegate",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "mArticleAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "getMArticleAdapter",
        "()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mArticleAdapter$delegate",
        "onItemClick",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "",
        "refreshArticleList",
        "articleList",
        "",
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
.field private final mArticleAdapter$delegate:Lkotlin/Lazy;

.field private final mArticleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;"
        }
    .end annotation
.end field

.field private final mBitmapHeight$delegate:Lkotlin/Lazy;

.field private final mBitmapRadius$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$7oBqw1VPFkah7tVY7i8lhKgjHJw(Lcom/ido/life/module/home/article/ArticleFragment;)Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->mArticleAdapter_delegate$lambda$0(Lcom/ido/life/module/home/article/ArticleFragment;)Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b1O6_jzw2M62wXa5dDw1JG0j4Es(Lcom/ido/life/module/home/article/ArticleFragment;)I
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->mBitmapRadius_delegate$lambda$0(Lcom/ido/life/module/home/article/ArticleFragment;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lS9ILxGAwzCfWnRWL5EklQlXlVY(Lcom/ido/life/module/home/article/ArticleFragment;)I
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->mBitmapHeight_delegate$lambda$0(Lcom/ido/life/module/home/article/ArticleFragment;)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mArticleList:Ljava/util/List;

    .line 43
    new-instance v0, Lcom/ido/life/module/home/article/ArticleFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/article/ArticleFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/article/ArticleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mBitmapHeight$delegate:Lkotlin/Lazy;

    .line 47
    new-instance v0, Lcom/ido/life/module/home/article/ArticleFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/article/ArticleFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/article/ArticleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mBitmapRadius$delegate:Lkotlin/Lazy;

    .line 91
    new-instance v0, Lcom/ido/life/module/home/article/ArticleFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/article/ArticleFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/article/ArticleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mArticleAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBitmapHeight(Lcom/ido/life/module/home/article/ArticleFragment;)I
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->getMBitmapHeight()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMBitmapRadius(Lcom/ido/life/module/home/article/ArticleFragment;)I
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->getMBitmapRadius()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s1688171846(Lcom/ido/life/module/home/article/ArticleFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final getMArticleAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mArticleAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-object v0
.end method

.method private final getMBitmapHeight()I
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mBitmapHeight$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getMBitmapRadius()I
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mBitmapRadius$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private static final mArticleAdapter_delegate$lambda$0(Lcom/ido/life/module/home/article/ArticleFragment;)Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;
    .locals 3

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mArticleList:Ljava/util/List;

    .line 92
    new-instance v2, Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/article/ArticleFragment$mArticleAdapter$2$1;-><init>(Lcom/ido/life/module/home/article/ArticleFragment;Landroid/content/Context;Ljava/util/List;)V

    return-object v2
.end method

.method private static final mBitmapHeight_delegate$lambda$0(Lcom/ido/life/module/home/article/ArticleFragment;)I
    .locals 1

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070551

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private static final mBitmapRadius_delegate$lambda$0(Lcom/ido/life/module/home/article/ArticleFragment;)I
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070583

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0487

    return v0
.end method

.method protected initData()V
    .locals 9

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    instance-of v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.IChartDetailCallback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 62
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageType()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x10

    if-eq v0, v2, :cond_1

    const/16 v2, 0x13

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getTYPE_EMOTION_CARD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    goto :goto_0

    .line 71
    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getTYPE_WATER_PLAN_CARD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    goto :goto_0

    .line 70
    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getTYPE_BLOOD_SUGAR_CARD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    goto :goto_0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_BLOOD_OXY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    goto :goto_0

    .line 65
    :pswitch_4
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_PRESSURE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    goto :goto_0

    .line 66
    :pswitch_5
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_HEART_RATE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    goto :goto_0

    .line 68
    :pswitch_6
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_SLEEP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_OXY_UPTAKE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_FITNESS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_STEP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    .line 74
    :goto_0
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/article/ArticleFragment$initData$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/article/ArticleFragment$initData$1;-><init>(Lcom/ido/life/module/home/article/ArticleFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    instance-of v0, v0, Lcom/ido/life/module/home/breathingtraining/interfaces/IPageTypeCallBack;

    if-eqz v0, :cond_5

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.breathingtraining.interfaces.IPageTypeCallBack"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/interfaces/IPageTypeCallBack;

    .line 79
    invoke-interface {v0}, Lcom/ido/life/module/home/breathingtraining/interfaces/IPageTypeCallBack;->getPageType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter;

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getBREATHING_TRAINING_HELP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/article/ArticlePresenter;->setMArticleType(Ljava/lang/String;)V

    .line 85
    :cond_4
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/article/ArticleFragment$initData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/article/ArticleFragment$initData$2;-><init>(Lcom/ido/life/module/home/article/ArticleFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initView()V
    .locals 2

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->getMArticleAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    if-ltz p3, :cond_0

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mArticleList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_0

    .line 157
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    iget-object p2, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mArticleList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    .line 159
    const-string p3, "form_url"

    invoke-virtual {p2}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    const-string p3, "title"

    invoke-virtual {p2}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    const-string p2, "need_splicing_url"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public refreshArticleList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;)V"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mArticleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 176
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticleFragment;->mArticleList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 177
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentArticleLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentArticleLayoutBinding;->recyclerAdvertise:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/home/article/ArticleFragment;->getMArticleAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method
