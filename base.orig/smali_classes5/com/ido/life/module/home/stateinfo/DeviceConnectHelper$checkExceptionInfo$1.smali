.class final Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceConnectHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->checkExceptionInfo()V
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
    c = "com.ido.life.module.home.stateinfo.DeviceConnectHelper$checkExceptionInfo$1"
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
.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;

    invoke-direct {p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 281
    iget v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 285
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setShowDisconnect(Z)V

    .line 286
    invoke-static {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->save(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)J

    .line 289
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->queryUserAllFunctionException(J)Ljava/util/List;

    move-result-object v1

    .line 290
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz p1, :cond_3

    .line 292
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getShowDisconnect()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 306
    :cond_2
    sget-object v2, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    const-string v3, "\u68c0\u6d4b\u5230\u7528\u6237\u4e0a\u6b21\u6709\u529f\u80fd\u6027\u5f02\u5e38\uff0c\u5e76\u4e14\u6709\u8bbe\u5907\u65ad\u5f00\u8bb0\u5f55"

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    .line 307
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    const-string v2, "getId(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1

    .line 293
    :cond_3
    :goto_0
    sget-object v2, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    const-string v3, "\u68c0\u6d4b\u5230\u7528\u6237\u4e0a\u6b21\u6709\u529f\u80fd\u6027\u5f02\u5e38\uff0c\u4f46\u662f\u6ca1\u6709\u8bbe\u5907\u65ad\u5f00\u8bb0\u5f55\uff0c\u5c31\u65b0\u589e\u4e00\u6761\u8bbe\u5907\u540e\u53f0\u5f02\u5e38\u65ad\u5f00\u8bb0\u5f55"

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 295
    new-instance p1, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-direct {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;-><init>()V

    .line 297
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setUserId(J)V

    const/4 v2, 0x1

    .line 298
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setAppState(I)V

    const/4 v3, 0x0

    .line 299
    invoke-static {v0, v2, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 301
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    invoke-virtual {v3}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getTriggerEndTime()J

    move-result-wide v3

    .line 300
    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDisconnectTime(J)V

    .line 302
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setShowDisconnect(Z)V

    .line 303
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setManualKilled(Z)V

    .line 304
    invoke-static {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->save(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)J

    move-result-wide v2

    :goto_1
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gez p1, :cond_6

    .line 311
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 313
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    .line 314
    invoke-virtual {v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getParentId()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-ltz v6, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getPending()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 315
    :cond_8
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setParentId(J)V

    .line 316
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setPending(Z)V

    .line 317
    invoke-static {v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->save(Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)J

    goto :goto_2

    .line 321
    :cond_9
    :goto_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->deleteDeviceExceptionInfo(J)V

    .line 322
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    const-string v0, "\u68c0\u6d4b\u5230\u7528\u6237\u4e0a\u6b21\u6ca1\u6709\u529f\u80fd\u6027\u5f02\u5e38"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    .line 324
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 281
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
