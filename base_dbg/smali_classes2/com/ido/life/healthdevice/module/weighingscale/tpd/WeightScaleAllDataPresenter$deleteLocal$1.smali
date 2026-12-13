.class final Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightScaleAllDataPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->deleteLocal(Ljava/util/List;)V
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
    value = "SMAP\nWeightScaleAllDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeightScaleAllDataPresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n1586#2:124\n1661#2,3:125\n*S KotlinDebug\n*F\n+ 1 WeightScaleAllDataPresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1\n*L\n106#1:124\n106#1:125,3\n*E\n"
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
    c = "com.ido.life.healthdevice.module.weighingscale.tpd.WeightScaleAllDataPresenter$deleteLocal$1"
    f = "WeightScaleAllDataPresenter.kt"
    i = {
        0x2
    }
    l = {
        0x6d,
        0x6e,
        0x74
    }
    m = "invokeSuspend"
    n = {
        "e"
    }
    nl = {
        0x6e,
        0x71,
        0x78
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $selectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
            ">;",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->$selectedList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->$selectedList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;-><init>(Ljava/util/List;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 104
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    :try_start_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->$selectedList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 125
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 126
    check-cast v8, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;

    .line 107
    invoke-virtual {v8}, Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;->getDid()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    .line 126
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 127
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 106
    invoke-static {v6, v7, v1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDataHelper;->deleteWsDataByIds(JLjava/util/List;)V

    .line 109
    sget-object p1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->Companion:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;->getInstance()Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    move-result-object p1

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 110
    :cond_5
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1$2;

    iget-object v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    invoke-direct {v1, v5, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->label:I

    invoke-static {p1, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 113
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    const-string v1, "deleteLocal success"

    invoke-virtual {p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->saveLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 115
    :goto_3
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleteLocal failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->saveLog(Ljava/lang/String;)V

    .line 116
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1$3;

    iget-object v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    invoke-direct {v4, v5, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1$3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteLocal$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 104
    :cond_7
    :goto_4
    check-cast p1, Lkotlin/Unit;

    .line 120
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
