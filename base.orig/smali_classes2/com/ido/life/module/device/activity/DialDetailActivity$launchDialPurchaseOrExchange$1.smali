.class final Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDetailActivity;->launchDialPurchaseOrExchange(Z)V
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
    c = "com.ido.life.module.device.activity.DialDetailActivity$launchDialPurchaseOrExchange$1"
    f = "DialDetailActivity.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x7ff,
        0x80e,
        0x815,
        0x81a,
        0x846
    }
    m = "invokeSuspend"
    n = {
        "userInfo",
        "device",
        "familyAccountDevice",
        "userInfo",
        "device",
        "userInfo",
        "device"
    }
    nl = {
        0x802,
        0x811,
        0x818,
        0x846,
        0x84a
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $forIntegral:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDetailActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DialDetailActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->$forIntegral:Z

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

    new-instance p1, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->$forIntegral:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2045
    iget v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2046
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_7

    .line 2047
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->label:I

    invoke-static {p1, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 2050
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2052
    :cond_7
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 2053
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 2054
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 2055
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 2056
    iget-object v6, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 2058
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v7, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 2060
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v7

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_9

    .line 2062
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$2;

    invoke-direct {v4, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2065
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    if-eqz p1, :cond_b

    .line 2068
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_3

    .line 2074
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;

    iget-object v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    iget-boolean v7, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->$forIntegral:Z

    invoke-direct {v5, v6, v7, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->label:I

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 2069
    :cond_b
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$3;

    iget-object v6, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v5, v6, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$3;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->label:I

    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 2072
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2118
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$5;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v3, v4, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$5;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->label:I

    invoke-static {p1, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 2122
    :cond_e
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
