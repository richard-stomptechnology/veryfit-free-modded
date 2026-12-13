.class final Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceConnectHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V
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
    c = "com.ido.life.module.home.stateinfo.DeviceConnectHelper$addFunctionException$1"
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $eventType:I

.field final synthetic $pending:Z

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;


# direct methods
.method constructor <init>(JILcom/ido/life/module/home/stateinfo/DeviceConnectHelper;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$userId:J

    iput p3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$eventType:I

    iput-object p4, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    iput-object p5, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$pending:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;

    iget-wide v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$userId:J

    iget v3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$eventType:I

    iget-object v4, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    iget-object v5, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$pending:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;-><init>(JILcom/ido/life/module/home/stateinfo/DeviceConnectHelper;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 200
    iget v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$userId:J

    iget v2, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$eventType:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u6dfb\u52a0\u5f02\u5e38\u7c7b\u578buserId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    .line 202
    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$userId:J

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->access$getUserDeviceCount(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;J)I

    move-result p1

    const-wide/16 v0, -0x1

    if-nez p1, :cond_1

    .line 203
    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 207
    :cond_1
    iget-wide v2, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$userId:J

    invoke-static {v2, v3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object p1

    .line 208
    new-instance v2, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    invoke-direct {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;-><init>()V

    .line 209
    iget-wide v3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$userId:J

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setUserId(J)V

    .line 210
    iget v3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$eventType:I

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setEventType(I)V

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setTriggerStartTime(J)V

    .line 213
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->appInBackground()Z

    move-result v3

    .line 212
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setTriggerStartAppState(I)V

    .line 214
    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerStartTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setTriggerEndTime(J)V

    .line 216
    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerStartAppState()I

    move-result v3

    .line 215
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setTriggerEndAppState(I)V

    if-nez p1, :cond_2

    goto :goto_0

    .line 218
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    const-string v0, "getId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 217
    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setParentId(J)V

    .line 219
    iget-boolean p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$pending:Z

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setPending(Z)V

    .line 220
    invoke-static {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->save(Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)J

    move-result-wide v0

    .line 221
    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    iget v2, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$eventType:I

    invoke-static {p1, v2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->access$getEventList(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;I)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_3

    .line 223
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DISCONNECT_EXCEPTION:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 225
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 200
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
