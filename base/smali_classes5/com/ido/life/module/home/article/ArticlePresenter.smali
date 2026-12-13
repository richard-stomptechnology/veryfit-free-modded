.class public final Lcom/ido/life/module/home/article/ArticlePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ArticlePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/article/IArticleView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0012\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/article/ArticlePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/article/IArticleView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mArticleType",
        "getMArticleType",
        "()Ljava/lang/String;",
        "setMArticleType",
        "(Ljava/lang/String;)V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "getRecommendArticleList",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final TAG:Ljava/lang/String;

.field private mArticleType:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 23
    const-string v0, "ArticlePresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->TAG:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_PRESSURE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mArticleType:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/article/ArticlePresenter;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/article/ArticlePresenter;)Lcom/ido/life/module/home/article/IArticleView;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/home/article/ArticlePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/article/IArticleView;

    return-object p0
.end method


# virtual methods
.method public final getMArticleType()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mArticleType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mUserId:J

    return-wide v0
.end method

.method public final getRecommendArticleList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;

    iget v1, v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;-><init>(Lcom/ido/life/module/home/article/ArticlePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    iget-wide v5, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mUserId:J

    .line 35
    iget-object p1, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mArticleType:Ljava/lang/String;

    .line 33
    invoke-static {v5, v6, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 37
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$2;

    invoke-direct {v5, p0, p1, v4}, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$2;-><init>(Lcom/ido/life/module/home/article/ArticlePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 40
    :cond_3
    :goto_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mArticleType:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7f51\u7edc\u8fde\u63a5\u6b63\u5e38\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u4e0b\u62c9\u6700\u65b0\u7684\u5e7f\u544a\u5217\u8868 mArticleType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43
    iget-wide v0, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mUserId:J

    .line 44
    iget-object p1, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mArticleType:Ljava/lang/String;

    .line 45
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    .line 46
    new-instance v3, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/article/ArticlePresenter$getRecommendArticleList$3;-><init>(Lcom/ido/life/module/home/article/ArticlePresenter;)V

    check-cast v3, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 42
    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/data/me/remote/AccountManager;->getChartDetailArticleList(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    goto :goto_2

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mArticleType:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u68c0\u6d4b\u5230\u7f51\u7edc\u5f02\u5e38\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u8bfb\u53d6\u6700\u65b0\u7684\u5e7f\u544a\u5217\u8868 mArticleType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 59
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMArticleType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mArticleType:Ljava/lang/String;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/ido/life/module/home/article/ArticlePresenter;->mUserId:J

    return-void
.end method
