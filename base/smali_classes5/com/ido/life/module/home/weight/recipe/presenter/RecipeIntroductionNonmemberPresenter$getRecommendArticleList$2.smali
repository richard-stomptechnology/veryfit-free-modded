.class final Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecipeIntroductionNonmemberPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->getRecommendArticleList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.weight.recipe.presenter.RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2"
    f = "RecipeIntroductionNonmemberPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;->this$0:Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;->this$0:Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;-><init>(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 84
    iget v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 87
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getMEMBER_SERVICE_AGREEMENT()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 89
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter$getRecommendArticleList$2;->this$0:Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-virtual {p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getLinkUrl(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->setMember_service_agreement(Ljava/lang/String;)V

    .line 92
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
