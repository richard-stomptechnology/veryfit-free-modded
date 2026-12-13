.class final Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceConnectHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addDeviceDisconnectRecord(JLjava/lang/String;)V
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
    c = "com.ido.life.module.home.stateinfo.DeviceConnectHelper$addDeviceDisconnectRecord$1"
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
.field final synthetic $deviceMac:Ljava/lang/String;

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    iput-wide p2, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$deviceMac:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;

    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    iget-wide v2, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$deviceMac:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;-><init>(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 144
    iget v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    iget-object p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$userId:J

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->access$getUserDeviceCount(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;J)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 147
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$userId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    .line 149
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getConnectTime()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_3

    .line 150
    sget-object v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    const-string v2, "\u68c0\u6d4b\u5230\u4e4b\u524d\u6709\u8bbe\u5907\u65ad\u8fde\u8bb0\u5f55\uff0c\u76f4\u63a5\u66f4\u65b0\u8bbe\u5907\u7aef\u8fde\u72b6\u6001"

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    .line 151
    iget-object v1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$deviceMac:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 153
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->appInBackground()Z

    move-result v1

    .line 152
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setAppState(I)V

    .line 154
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setShowDisconnect(Z)V

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getShowDisconnect()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 158
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->appInBackground()Z

    move-result v0

    .line 157
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setAppState(I)V

    .line 161
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$deviceMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 162
    invoke-static {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->save(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)J

    .line 163
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    .line 165
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$deviceMac:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 166
    iget-object v3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->this$0:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    iget-wide v4, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$userId:J

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord(J)V

    :cond_4
    if-eqz p1, :cond_5

    .line 169
    iget-object v3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$deviceMac:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setShowDisconnect(Z)V

    .line 172
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->appInBackground()Z

    move-result v0

    .line 171
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setAppState(I)V

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDisconnectTime(J)V

    .line 174
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setConnectTime(J)V

    .line 175
    invoke-static {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->save(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    goto :goto_1

    .line 177
    :cond_5
    new-instance p1, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-direct {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;-><init>()V

    .line 178
    iget-wide v3, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$userId:J

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setUserId(J)V

    .line 179
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setShowDisconnect(Z)V

    .line 181
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->appInBackground()Z

    move-result v0

    .line 180
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setAppState(I)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;->$deviceMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDisconnectTime(J)V

    .line 184
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setConnectTime(J)V

    .line 185
    invoke-static {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->save(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)J

    move-result-wide v0

    const/4 p1, 0x1

    const/4 v2, 0x0

    .line 186
    invoke-static {v2, p1, v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v2, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->ParentId:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->ParentId:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "update DEVICE_FUNCTION_EXCEPTION set "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " where "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " <0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 188
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 144
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
