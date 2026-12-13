.class final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IdoblelibImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->syncHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.menstrualcycle.sdk.functionrealization.IdoblelibImpl$syncHistoryMens$2"
    f = "IdoblelibImpl.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x31a,
        0x34d
    }
    m = "invokeSuspend"
    n = {
        "it",
        "lifeCycleItemNewBeans",
        "it"
    }
    nl = {
        0x319,
        0x34e
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;


# direct methods
.method public static synthetic $r8$lambda$1N523E_Lxn7GUKw64Jtb3ynbBCo(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$OZVmr8n0M6cNQlVAYPrpWmrxTvM(Ljava/lang/Long;Ljava/lang/Long;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->invokeSuspend$lambda$0(Ljava/lang/Long;Ljava/lang/Long;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uIsJQYinnaXQvtQsgDk_RytvXEk(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$settingCb$1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->invokeSuspend$lambda$2(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$settingCb$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/Long;Ljava/lang/Long;)I
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 788
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 787
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$settingCb$1;)Lkotlin/Unit;
    .locals 0

    .line 820
    check-cast p0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 821
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-direct {v0, v1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->invoke(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 772
    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 773
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportHistoryMensConfig()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 775
    sget-object p1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;

    .line 776
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    const/4 v2, 0x5

    .line 775
    invoke-virtual {p1, v7, v8, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLatestNewLifeCycle(JI)Ljava/util/List;

    move-result-object p1

    .line 779
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    .line 784
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$getTag$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "\u5f53\u524d\u8bbe\u5907\u652f\u6301\u5386\u53f2\u751f\u7406\u5468\u671f\u6570\u636e\u4e0b\u53d1"

    invoke-static {v7, v2, v3, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 785
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 786
    invoke-virtual {v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v8

    const-string v9, "getItems(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v6

    if-eqz v8, :cond_4

    .line 787
    invoke-virtual {v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$$ExternalSyntheticLambda0;-><init>()V

    new-instance v9, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$$ExternalSyntheticLambda1;

    invoke-direct {v9, v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    .line 794
    :cond_5
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    move-result-object v2

    .line 795
    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 794
    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->label:I

    invoke-virtual {v2, p1, v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->dataAppAndDeviceMenstrual(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 772
    :cond_6
    :goto_1
    check-cast p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    .line 797
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportHistoryMensConfigV2()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 798
    iput v5, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->version:I

    goto :goto_2

    .line 800
    :cond_7
    iput v6, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->version:I

    .line 802
    :goto_2
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$settingCb$1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$settingCb$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    .line 818
    move-object v7, v2

    check-cast v7, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v7}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 819
    new-instance v7, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$$ExternalSyntheticLambda2;

    invoke-direct {v7, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2$settingCb$1;)V

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->setOnComplete(Lkotlin/jvm/functions/Function0;)V

    .line 822
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    .line 823
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 825
    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v7, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$isKSID(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;I)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 827
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$getTag$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Ljava/lang/String;

    move-result-object v2

    .line 826
    const-string v7, "syncHistoryMens KS\u8bbe\u5907\u7279\u6b8a\u5904\u7406\uff0c\u518d\u53d1\u6700\u540e\u4e00\u4e2a\u7ecf\u671f\uff0c\u5e76\u6539\u4e3a\u6807\u51c6\u7ecf\u671f\u957f\u5ea6\u548c\u5468\u671f\u957f\u5ea6"

    invoke-static {v7, v2, v3, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 830
    iget-object v2, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;

    .line 831
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 833
    invoke-virtual {v3}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v6

    iput v6, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    .line 834
    invoke-virtual {v3}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    .line 836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v3, 0x3e8

    int-to-long v8, v3

    div-long/2addr v6, v8

    .line 835
    iput-wide v6, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->last_change_time:J

    .line 838
    :cond_8
    iget-object v3, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 839
    iget-object v3, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 840
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    goto :goto_4

    .line 780
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$getTag$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u51c6\u5907\u540c\u6b65\u751f\u7406\u5468\u671f\u6570\u636e\u5230\u8bbe\u5907\u7aef\uff0c\u4f46\u662f\u7528\u6237\u6ca1\u6709\u8bb0\u5f55\u6570\u636e"

    invoke-static {v1, p1, v3, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 781
    invoke-virtual {v0, v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    .line 782
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 843
    :cond_a
    invoke-virtual {v0, v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    .line 845
    :cond_b
    :goto_4
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    move-result-object p1

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;->label:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->syncAppAndDeviceMenstrualRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 772
    :cond_c
    :goto_5
    check-cast p1, Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz p1, :cond_d

    .line 847
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMenstrual(Lcom/ido/ble/protocol/model/Menstrual;)V

    .line 849
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
