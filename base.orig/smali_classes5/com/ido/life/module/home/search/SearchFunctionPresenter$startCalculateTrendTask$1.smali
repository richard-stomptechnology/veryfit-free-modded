.class final Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchFunctionPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchFunctionPresenter;->startCalculateTrendTask()V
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
    value = "SMAP\nSearchFunctionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1\n+ 2 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,2302:1\n29#2,3:2303\n*S KotlinDebug\n*F\n+ 1 SearchFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1\n*L\n219#1:2303,3\n*E\n"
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
    c = "com.ido.life.module.home.search.SearchFunctionPresenter$startCalculateTrendTask$1"
    f = "SearchFunctionPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/search/SearchFunctionPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-direct {v0, v1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 218
    iget v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    .line 2303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 221
    :try_start_0
    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1$userTime$1$firstTask$1;

    invoke-direct {v1, p1, v11}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1$userTime$1$firstTask$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    .line 224
    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1$userTime$1$secondTask$1;

    invoke-direct {v1, p1, v11}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1$userTime$1$secondTask$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v13

    .line 227
    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1$userTime$1$thirdTask$1;

    invoke-direct {v1, p1, v11}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1$userTime$1$thirdTask$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    .line 230
    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$getMJobList$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$getMJobList$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$getMJobList$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 235
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8d8b\u52bf\u8ba1\u7b97\u51fa\u73b0\u5f02\u5e38 error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$getTAG$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v10, v9, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2305
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    .line 238
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\u8d8b\u52bf\u8ba1\u7b97\u8017\u65f6"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u6beb\u79d2"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$getTAG$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v10, v9, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 239
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 218
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
