.class final Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountManager.kt\ncom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,7914:1\n106#2:7915\n78#2,22:7916\n106#2:7938\n78#2,22:7939\n106#2:7961\n78#2,22:7962\n106#2:7984\n78#2,22:7985\n*S KotlinDebug\n*F\n+ 1 AccountManager.kt\ncom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1\n*L\n5243#1:7915\n5243#1:7916,22\n5244#1:7938\n5244#1:7939,22\n5245#1:7961\n5245#1:7962,22\n5246#1:7984\n5246#1:7985,22\n*E\n"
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
    c = "com.ido.life.data.me.remote.AccountManager$getChartDetailArticleList$1$1$onSuccess$1"
    f = "AccountManager.kt"
    i = {
        0x0
    }
    l = {
        0x1497
    }
    m = "invokeSuspend"
    n = {
        "list"
    }
    nl = {
        0x149a
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $modelValue:Ljava/lang/String;

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$RecommendArticleList;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;JLjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$RecommendArticleList;",
            ">;>;J",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-wide p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$modelValue:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-wide v2, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$modelValue:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;JLjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 5233
    iget v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5234
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 5235
    iget-object v4, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    const/4 v5, 0x0

    if-eqz v4, :cond_20

    .line 5237
    iget-wide v6, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$userId:J

    .line 5238
    iget-object v4, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$modelValue:Ljava/lang/String;

    .line 5236
    invoke-static {v6, v7, v4}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->deleteArticleList(JLjava/lang/String;)V

    .line 5240
    iget-object v4, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v4, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_22

    .line 5241
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5242
    iget-object v4, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/server/ServerBean$RecommendArticleList;

    .line 5243
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getId()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getLinkUrl()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getMainImageUrl()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_12

    :cond_3
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getMainImageUrl()Ljava/lang/String;

    move-result-object v7

    .line 7915
    check-cast v7, Ljava/lang/CharSequence;

    .line 7917
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v3

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_1
    const/16 v12, 0x20

    if-gt v10, v8, :cond_9

    if-nez v11, :cond_4

    move v13, v10

    goto :goto_2

    :cond_4
    move v13, v8

    .line 7922
    :goto_2
    invoke-interface {v7, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .line 5243
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v13

    if-gtz v13, :cond_5

    move v13, v3

    goto :goto_3

    :cond_5
    move v13, v9

    :goto_3
    if-nez v11, :cond_7

    if-nez v13, :cond_6

    move v11, v3

    goto :goto_1

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    if-nez v13, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 7937
    invoke-interface {v7, v10, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    .line 7915
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 5244
    const-string v8, "http"

    const/4 v10, 0x2

    invoke-static {v7, v8, v9, v10, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    .line 5243
    const-string v11, "https"

    if-nez v7, :cond_10

    .line 5244
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getMainImageUrl()Ljava/lang/String;

    move-result-object v7

    .line 7938
    check-cast v7, Ljava/lang/CharSequence;

    .line 7940
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v13

    sub-int/2addr v13, v3

    move v14, v9

    move v15, v14

    :goto_5
    if-gt v14, v13, :cond_f

    if-nez v15, :cond_a

    move v3, v14

    goto :goto_6

    :cond_a
    move v3, v13

    .line 7945
    :goto_6
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 5244
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-gtz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    move v3, v9

    :goto_7
    if-nez v15, :cond_d

    if-nez v3, :cond_c

    const/4 v3, 0x1

    const/4 v15, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_d
    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v13, v13, -0x1

    :goto_8
    const/4 v3, 0x1

    goto :goto_5

    :cond_f
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 7960
    invoke-interface {v7, v14, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 7938
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5245
    invoke-static {v3, v11, v9, v10, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_10
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getLinkUrl()Ljava/lang/String;

    move-result-object v3

    .line 7961
    check-cast v3, Ljava/lang/CharSequence;

    .line 7963
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v13, 0x1

    sub-int/2addr v7, v13

    move v13, v9

    move v14, v13

    :goto_a
    if-gt v14, v7, :cond_16

    if-nez v13, :cond_11

    move v15, v14

    goto :goto_b

    :cond_11
    move v15, v7

    .line 7968
    :goto_b
    invoke-interface {v3, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    .line 5245
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v15

    if-gtz v15, :cond_12

    const/4 v15, 0x1

    goto :goto_c

    :cond_12
    move v15, v9

    :goto_c
    if-nez v13, :cond_14

    if-nez v15, :cond_13

    const/4 v13, 0x1

    goto :goto_a

    :cond_13
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_14
    if-nez v15, :cond_15

    goto :goto_d

    :cond_15
    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :cond_16
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 7983
    invoke-interface {v3, v14, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 7961
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5246
    invoke-static {v3, v8, v9, v10, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getLinkUrl()Ljava/lang/String;

    move-result-object v3

    .line 7984
    check-cast v3, Ljava/lang/CharSequence;

    .line 7986
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    move v8, v9

    move v13, v8

    :goto_e
    if-gt v8, v7, :cond_1c

    if-nez v13, :cond_17

    move v14, v8

    goto :goto_f

    :cond_17
    move v14, v7

    .line 7991
    :goto_f
    invoke-interface {v3, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    .line 5246
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-gtz v14, :cond_18

    const/4 v14, 0x1

    goto :goto_10

    :cond_18
    move v14, v9

    :goto_10
    if-nez v13, :cond_1a

    if-nez v14, :cond_19

    const/4 v13, 0x1

    goto :goto_e

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1a
    if-nez v14, :cond_1b

    goto :goto_11

    :cond_1b
    add-int/lit8 v7, v7, -0x1

    goto :goto_e

    :cond_1c
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 8006
    invoke-interface {v3, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 7984
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5247
    invoke-static {v3, v11, v9, v10, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_12

    .line 5249
    :cond_1d
    new-instance v3, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;

    invoke-direct {v3}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;-><init>()V

    .line 5250
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5251
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->setArticleId(J)V

    .line 5253
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getContentType()Ljava/lang/String;

    move-result-object v7

    .line 5252
    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->setContentType(Ljava/lang/String;)V

    .line 5254
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getCreateTime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->setCreateTime(Ljava/lang/String;)V

    .line 5255
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getMainImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->setIndexUrl(Ljava/lang/String;)V

    .line 5256
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getLinkUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->setLinkUrl(Ljava/lang/String;)V

    .line 5257
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getSubTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->setSecondTitle(Ljava/lang/String;)V

    .line 5258
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$RecommendArticleList;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->setTitle(Ljava/lang/String;)V

    .line 5259
    iget-object v6, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$modelValue:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->setType(Ljava/lang/String;)V

    .line 5260
    iget-wide v6, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$userId:J

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->setUserId(J)V

    :cond_1e
    :goto_12
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 5262
    :cond_1f
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->insertArticleList(Ljava/util/List;)V

    goto :goto_14

    .line 5266
    :cond_20
    iget-wide v3, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$userId:J

    .line 5267
    iget-object v6, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$modelValue:Ljava/lang/String;

    .line 5265
    invoke-static {v3, v4, v6}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    check-cast v3, Ljava/util/Collection;

    .line 5269
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    goto :goto_13

    :cond_21
    move-object v3, v5

    .line 5265
    :goto_13
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5271
    :cond_22
    :goto_14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1$5;

    iget-object v6, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-direct {v4, v6, v2, v5}, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1$5;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    .line 5274
    :cond_23
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
