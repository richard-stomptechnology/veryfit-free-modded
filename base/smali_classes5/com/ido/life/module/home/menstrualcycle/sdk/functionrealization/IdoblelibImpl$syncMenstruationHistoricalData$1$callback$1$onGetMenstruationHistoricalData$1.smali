.class final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IdoblelibImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;->onGetMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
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
    c = "com.ido.life.module.home.menstrualcycle.sdk.functionrealization.IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1"
    f = "IdoblelibImpl.kt"
    i = {}
    l = {
        0x156
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x15b
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cb:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;

.field final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $finalLifeCycleItemNewBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

.field final synthetic $menstruationHistoricalData:Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;JLkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;",
            "J",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$menstruationHistoricalData:Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$finalLifeCycleItemNewBeans:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iput-wide p4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$userId:J

    iput-object p6, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    iput-object p8, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$cb:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$menstruationHistoricalData:Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$finalLifeCycleItemNewBeans:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-wide v4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$userId:J

    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    iget-object v8, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$cb:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;-><init>(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;JLkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 304
    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$menstruationHistoricalData:Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    if-eqz p1, :cond_7

    iget p1, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    const/4 v1, 0x6

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$menstruationHistoricalData:Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-object p1, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 309
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$finalLifeCycleItemNewBeans:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 310
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$finalLifeCycleItemNewBeans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 311
    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v3

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$menstruationHistoricalData:Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-wide v5, v5, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->last_change_time:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "bean.getLastChangeTemp = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", menstruationHistoricalData.last_change_time = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 312
    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$getTag$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Ljava/lang/String;

    move-result-object v4

    .line 311
    invoke-static {v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 314
    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v3

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$menstruationHistoricalData:Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-wide v5, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->last_change_time:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_4
    move p1, v0

    :goto_0
    if-nez p1, :cond_5

    .line 323
    iget-wide v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$userId:J

    .line 322
    invoke-static {v3, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->hasSyncToDevData(J)Z

    move-result p1

    :cond_5
    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eqz p1, :cond_6

    .line 327
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_6

    .line 329
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$getTag$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Ljava/lang/String;

    move-result-object p1

    .line 328
    const-string v4, "\u83b7\u53d6\u589e\u91cf\u6570\u636e\u4e3a\u7a7a\u4f46\u66f4\u65b0\u65f6\u95f4\u5927\u4e8e\u672c\u5730\uff0c\u5f00\u59cb\u83b7\u53d6\u56fa\u4ef6\u5168\u90e8\u6570\u636e"

    invoke-static {v4, p1, v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 331
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    add-int/2addr p1, v2

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 332
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMenstruationHistoricalData()V

    goto :goto_2

    .line 335
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$getTag$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Ljava/lang/String;

    move-result-object p1

    .line 334
    const-string v4, "\u83b7\u53d6\u589e\u91cf\u6570\u636e\u4e3a\u7a7a\u4f46\u66f4\u65b0\u65f6\u95f4\u5c0f\u4e8e\u7b49\u4e8e\u672c\u5730\uff0c\u4e0d\u9700\u8981\u505a\u5176\u4ed6\u64cd\u4f5c"

    invoke-static {v4, p1, v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 337
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    goto :goto_2

    .line 340
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$cb:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 341
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$cb:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 342
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    .line 343
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$finalLifeCycleItemNewBeans:Ljava/util/List;

    .line 344
    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$menstruationHistoricalData:Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 342
    iput v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->label:I

    invoke-static {p1, v1, v3, v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$sendMensHistory(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    .line 347
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1$onGetMenstruationHistoricalData$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    .line 350
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
