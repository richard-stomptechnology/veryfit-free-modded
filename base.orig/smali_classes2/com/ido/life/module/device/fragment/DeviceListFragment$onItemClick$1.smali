.class final Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceListFragment;->onItemClick(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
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
    c = "com.ido.life.module.device.fragment.DeviceListFragment$onItemClick$1"
    f = "DeviceListFragment.kt"
    i = {
        0x0,
        0x0,
        0x2
    }
    l = {
        0x502,
        0x506,
        0x507
    }
    m = "invokeSuspend"
    n = {
        "tpd",
        "accountDevice",
        "dialInfo"
    }
    nl = {
        0x506,
        0x507,
        0x50e
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/module/device/fragment/DeviceListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            "Lcom/ido/life/module/device/fragment/DeviceListFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/module/device/fragment/DeviceListFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1263
    iget v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1264
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    .line 1265
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    .line 1266
    new-array v6, v4, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v7, 0x0

    sget-object v8, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v8, v6, v7

    .line 1267
    sget-object v7, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v7, v6, v5

    .line 1264
    invoke-virtual {p1, v1, v6}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Ljava/lang/String;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1268
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->access$getMIsFromSearch$p(Lcom/ido/life/module/device/fragment/DeviceListFragment;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 1270
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    const-string v1, "\u70b9\u51fb\u7684\u8bbe\u5907\u662f\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\uff0c\u8bbe\u5907\u4e3b\u9875\u5207\u6362\u5230\u5f53\u524d\u8bbe\u5907"

    invoke-static {p1, v1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->access$saveLog(Lcom/ido/life/module/device/fragment/DeviceListFragment;Ljava/lang/String;)V

    .line 1271
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 1272
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1274
    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    .line 1277
    :cond_5
    :goto_1
    new-instance v3, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 1278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v10

    .line 1279
    iget-object v12, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v13, 0x0

    const/4 v7, 0x1

    move-object v6, v3

    move-object v11, p1

    .line 1277
    invoke-direct/range {v6 .. v13}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    .line 1276
    invoke-static {v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevSwitchComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 1282
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1$1;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-direct {v4, v6, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->label:I

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 1286
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->label:I

    invoke-static {p1, v1, v5}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->access$getDialInfo(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1263
    :cond_7
    :goto_2
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1287
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1$2;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v4, v5, v6, p1, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1$2;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$onItemClick$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 1294
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
