.class final Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;->getDevInfoByType(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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
    value = "SMAP\nDeviceMethodHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceMethodHandler.kt\ncom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1642#2,10:191\n1915#2:201\n1916#2:203\n1652#2:204\n1#3:202\n*S KotlinDebug\n*F\n+ 1 DeviceMethodHandler.kt\ncom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1\n*L\n160#1:191,10\n160#1:201\n160#1:203\n160#1:204\n160#1:202\n*E\n"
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
    c = "com.ido.life.flutter.methodhandler.DeviceMethodHandler$getDevInfoByType$1"
    f = "DeviceMethodHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb4
    }
    m = "invokeSuspend"
    n = {
        "devTypeList",
        "paramsMap",
        "dataList",
        "devList",
        "userId"
    }
    nl = {
        0xb7
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $params:Ljava/lang/Object;

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;


# direct methods
.method constructor <init>(Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;",
            "Ljava/lang/Object;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->this$0:Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->$params:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->this$0:Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->$params:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;-><init>(Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 151
    iget v1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 153
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 154
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->this$0:Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;

    iget-object v5, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->$params:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    .line 155
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    .line 156
    :cond_2
    const-string v6, "user_id"

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 157
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/Object;)J

    move-result-wide v3

    .line 160
    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/util/List;

    goto :goto_0

    :cond_4
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    .line 191
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 201
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 160
    sget-object v9, Lcom/ido/life/flutter/FlutterDevTypeEnum;->Companion:Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;

    const-string v10, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;->fromValue(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 200
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 204
    :cond_6
    check-cast v7, Ljava/util/List;

    goto :goto_2

    :cond_7
    move-object v7, v5

    .line 161
    :goto_2
    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    .line 162
    :cond_8
    invoke-interface {p1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 165
    :cond_9
    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 167
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, v3, v4, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLjava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 168
    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v2

    if-eqz v8, :cond_c

    .line 169
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 171
    sget-object v10, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v9}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getDeviceAddress(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v10

    if-nez v10, :cond_a

    goto :goto_4

    .line 174
    :cond_a
    sget-object v11, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v9}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v9

    invoke-virtual {v11, v9}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v9, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 173
    :cond_b
    invoke-static {v3, v4, v9, v10}, Lcom/ido/life/flutter/FlutterDataUtil;->toFlutterDevInfoMap(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Ljava/util/Map;

    move-result-object v9

    .line 172
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 180
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1$1;

    iget-object v10, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {v9, v10, v6, v5}, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->L$3:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->J$0:J

    iput v2, p0, Lcom/ido/life/flutter/methodhandler/DeviceMethodHandler$getDevInfoByType$1;->label:I

    invoke-static {v8, v9, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 183
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
