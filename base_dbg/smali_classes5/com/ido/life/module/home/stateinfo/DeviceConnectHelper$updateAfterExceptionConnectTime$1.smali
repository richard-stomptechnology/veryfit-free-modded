.class final Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceConnectHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->updateAfterExceptionConnectTime(JJ)V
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
    c = "com.ido.life.module.home.stateinfo.DeviceConnectHelper$updateAfterExceptionConnectTime$1"
    f = "DeviceConnectHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $connectedTime:J

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;


# direct methods
.method constructor <init>(JJLcom/ido/life/module/home/stateinfo/DeviceConnectHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->$userId:J

    iput-wide p3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->$connectedTime:J

    iput-object p5, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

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

    new-instance p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;

    iget-wide v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->$userId:J

    iget-wide v3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->$connectedTime:J

    iget-object v5, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;-><init>(JJLcom/ido/life/module/home/stateinfo/DeviceConnectHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    iget v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->$userId:J

    iget-wide v2, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->$connectedTime:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5f00\u59cb\u66f4\u65b0\u8bbe\u5907\u5f02\u5e38\u65ad\u5f00\u540e\u53c8\u91cd\u65b0\u8fde\u63a5\u4e0a\u7684\u65f6\u95f4userId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",connectedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    .line 105
    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->$userId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 108
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "getId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->queryAllFunctionException(J)Ljava/util/List;

    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getConnectTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 116
    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->$connectedTime:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setConnectTime(J)V

    .line 117
    invoke-static {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->save(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)J

    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    const-string v0, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f\uff0c\u4e4b\u524d\u6709\u8fde\u63a5\u5931\u8d25\u7684\u8bb0\u5f55\uff0c\u4f46\u662f\u6ca1\u6709\u4ea7\u751f\u529f\u80fd\u6027\u5f02\u5e38\uff0c\u79fb\u9664\u6240\u6709\u5f02\u5e38\u8bb0\u5f55"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;->$userId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord(J)V

    .line 112
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DISCONNECT_EXCEPTION:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 120
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 102
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
