.class final Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BloodApiCallback.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/listener/BloodApiCallback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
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
    c = "com.ido.life.data.listener.BloodApiCallback$onResponse$2"
    f = "BloodApiCallback.kt"
    i = {}
    l = {
        0x5e,
        0x5f,
        0x66
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x5f,
        0x61,
        0x6a
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $accountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field final synthetic $userId:J

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->$accountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iput-wide p2, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->$userId:J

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

    new-instance p1, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;

    iget-object v0, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->$accountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-wide v1, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->$userId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 88
    iget v1, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->$accountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->$accountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 92
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v5, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->$accountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 93
    const-string p1, "ApiCallback"

    const/4 v5, 0x0

    const-string/jumbo v6, "\u63a5\u53e3\u8bbf\u95ee\u8fc7\u7a0b\u4e2d\uff0c\u53d1\u73b0\u7528\u6237\u65e0\u6743\u9650\uff0c\u5373\u5c06\u5220\u9664\u6570\u636e\uff0c"

    invoke-static {v6, p1, v5, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 94
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->label:I

    invoke-static {v5, v6, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->removeNonHasManagePermissionMemberDev(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 95
    :cond_4
    :goto_0
    iget-wide v5, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->$userId:J

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->label:I

    invoke-static {v5, v6, p1}, Lcom/ido/life/util/DataManager;->clearHealthData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 97
    :cond_5
    :goto_1
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 98
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_SHARE_TOKEN_INVALID:Lcom/ido/life/enums/EventBusEnum;

    .line 99
    iget-wide v5, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->$userId:J

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    .line 97
    invoke-direct {p1, v1, v3}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 96
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 102
    sget-object p1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object p1

    .line 103
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    .line 104
    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 102
    iput v2, p0, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;->label:I

    invoke-virtual {p1, v5, v6, v4, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 106
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
