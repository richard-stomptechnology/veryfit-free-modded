.class final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IdoblelibImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;"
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
    c = "com.ido.life.module.home.menstrualcycle.sdk.functionrealization.IdoblelibImpl$syncMenstruationHistoricalData$1"
    f = "IdoblelibImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x117
    }
    m = "invokeSuspend"
    n = {
        "it",
        "menstrual"
    }
    nl = {
        0x118
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $forceSync:Z

.field final synthetic $iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;


# direct methods
.method public static synthetic $r8$lambda$YKL8qWKUouxRdJIr6NzfWsJ5z8g(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->$iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    iput-boolean p3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->$forceSync:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;)Lkotlin/Unit;
    .locals 1

    .line 389
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 390
    check-cast p0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 391
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->$iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    iget-boolean v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->$forceSync:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->invoke(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 270
    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 271
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 272
    iget v4, p1, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    const/16 v5, 0x55

    if-ne v4, v5, :cond_2

    .line 273
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$getTag$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const-string v3, "\u7ecf\u671f\u5f00\u5173\u5904\u4e8e\u5173\u95ed\u72b6\u6001\u4e0d\u7528\u4e0b\u53d1\u7ecf\u671f\u5386\u53f2"

    const/4 v4, 0x0

    invoke-static {v3, p1, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 274
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    .line 275
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 277
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$supportNewHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 278
    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->release()V

    .line 279
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->$iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->label:I

    invoke-static {v2, v4, v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$syncHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 280
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 282
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$supportHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 283
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    .line 284
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 288
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 290
    invoke-static {v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleNewAllDeviceData(J)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/Collection;

    .line 291
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    .line 292
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :cond_7
    move-object p1, v2

    .line 293
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 294
    iget-boolean v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->$forceSync:Z

    .line 295
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "syncMenstruationHistoricalData start forceSync="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " localCount="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " userId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 293
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 298
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 300
    new-instance v9, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-object v8, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->$iMenstrualCallback:Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    move-object v1, v9

    move-object v2, p1

    move-object v7, v0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;-><init>(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;JLkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    .line 388
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1$callback$1;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->setOnComplete(Lkotlin/jvm/functions/Function0;)V

    .line 392
    check-cast v9, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v9}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 393
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;->$forceSync:Z

    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportIsMenstrualEnded()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    .line 394
    :cond_8
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMenstruationHistoricalChangeData()V

    goto :goto_2

    .line 393
    :cond_9
    :goto_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMenstruationHistoricalData()V

    .line 395
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
