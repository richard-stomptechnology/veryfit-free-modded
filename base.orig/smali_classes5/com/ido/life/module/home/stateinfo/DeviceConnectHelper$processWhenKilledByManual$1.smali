.class final Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceConnectHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->processWhenKilledByManual()V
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
    c = "com.ido.life.module.home.stateinfo.DeviceConnectHelper$processWhenKilledByManual$1"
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

.field final synthetic this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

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

    new-instance p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;

    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;-><init>(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 233
    iget v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->access$clearEventMap(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;)V

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->access$getUserDeviceCount(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;J)I

    move-result p1

    if-nez p1, :cond_0

    .line 236
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    const-string v0, "\u9000\u51faAPP\uff0c\u4f46\u662f\u7528\u6237\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 239
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getStopTimeStamp()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_1

    .line 240
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->appInBackground()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    .line 243
    :goto_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object v2

    .line 244
    const-string v3, " "

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 245
    invoke-static {v1, v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 246
    :cond_2
    new-instance v4, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-direct {v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;-><init>()V

    .line 247
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setUserId(J)V

    .line 248
    invoke-virtual {v4, p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setAppState(I)V

    .line 249
    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDisconnectTime(J)V

    .line 251
    invoke-virtual {v4, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setShowDisconnect(Z)V

    .line 252
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setManualKilled(Z)V

    .line 254
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getUserId()J

    move-result-wide v0

    .line 255
    invoke-static {v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->save(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)J

    move-result-wide v4

    .line 253
    invoke-static {v0, v1, v4, v5}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->updateFunctionExceptionId(JJ)V

    .line 257
    sget-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->appInBackground()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u9000\u51faAPP\uff0c\u6ca1\u6709\u8bbe\u5907\u65ad\u8fde\u8bb0\u5f55\uff0c\u65b0\u589e\u88ab\u624b\u52a8\u6740\u6b7b\u7684\u8bb0\u5f55 background="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    .line 258
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 260
    :cond_3
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setShowDisconnect(Z)V

    .line 261
    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setManualKilled(Z)V

    .line 262
    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setAppState(I)V

    .line 263
    invoke-static {v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->save(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)J

    move-result-wide v0

    .line 264
    sget-object v4, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->appInBackground()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u9000\u51faAPP\uff0c\u6709\u8bbe\u5907\u65ad\u8fde\u8bb0\u5f55\uff0c\u66f4\u65b0APP\u88ab\u624b\u52a8\u6740\u6b7b\u7684\u8bb0\u5f55background="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 266
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 265
    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result p1

    if-nez p1, :cond_4

    .line 269
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->deleteUserAllFunctionException(J)V

    .line 270
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    const-string v0, "\u9000\u51faAPP\uff0c\u4f46\u662f\u68c0\u6d4b\u5230APP\u5904\u4e8e\u524d\u53f0\uff0c\u4e14\u6740\u6b7bAPP\u4e4b\u524d\u8bbe\u5907\u5904\u4e8e\u65ad\u5f00\u8fde\u63a5\u72b6\u6001\uff0c\u6b64\u65f6\u9700\u8981\u6e05\u9664\u6240\u6709\u7684\u5f02\u5e38\u4e8b\u4ef6"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    goto :goto_1

    .line 273
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getUserId()J

    move-result-wide v2

    .line 272
    invoke-static {v2, v3, v0, v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->updateFunctionExceptionId(JJ)V

    .line 277
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 233
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
