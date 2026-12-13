.class final Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRunManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->onReplyExchangeDataEndData(Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;)V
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
    value = "SMAP\nSportRunManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRunManager.kt\ncom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4364:1\n1#2:4365\n*E\n"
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
    c = "com.ido.life.module.sport.SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1"
    f = "SportRunManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x52d,
        0x534
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1$1",
        "$this$launch"
    }
    nl = {
        0x52d,
        0x536
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

.field final synthetic $endingWhenReceived:Z

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;Lcom/ido/life/module/sport/SportRunManager;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;",
            "Lcom/ido/life/module/sport/SportRunManager;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iput-object p2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iput-boolean p3, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$endingWhenReceived:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget-boolean v3, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$endingWhenReceived:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;-><init>(Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;Lcom/ido/life/module/sport/SportRunManager;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1315
    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1316
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iget p1, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->year:I

    const/16 v2, 0x7d0

    if-le p1, v2, :cond_3

    .line 1317
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iget v2, v2, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->year:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setYear(I)V

    .line 1318
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iget v2, v2, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->month:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setMonth(I)V

    .line 1319
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iget v2, v2, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->day:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setDay(I)V

    .line 1320
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iget v2, v2, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->hour:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setHour(I)V

    .line 1321
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iget v2, v2, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->minute:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setMinute(I)V

    .line 1322
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iget v2, v2, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->second:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setSecond(I)V

    .line 1323
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    iget-wide v5, v2, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->utc_end_time:J

    invoke-virtual {p1, v5, v6}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setUtc_end_time(J)V

    .line 1325
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$data:Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->label:I

    invoke-static {p1, v2, p0}, Lcom/ido/life/module/sport/SportRunManager;->access$setSportHealth(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1328
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setSportHealth failed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1326
    const-string v2, "SportRunManager"

    invoke-static {v2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1331
    :cond_5
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->$endingWhenReceived:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->getMIsEnd()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1332
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsSaveData$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v2

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;->label:I

    invoke-static {p1, v2, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$stopSuccess(Lcom/ido/life/module/sport/SportRunManager;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1334
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
