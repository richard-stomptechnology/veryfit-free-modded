.class final Lcom/ido/life/data/listener/ApiCallback$onResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApiCallback.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/listener/ApiCallback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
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
    c = "com.ido.life.data.listener.ApiCallback$onResponse$2"
    f = "ApiCallback.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x65,
        0x66,
        0x7e,
        0x88
    }
    m = "invokeSuspend"
    n = {
        "readToken",
        "accountInfo",
        "userId",
        "readToken",
        "accountInfo",
        "userId",
        "adminToken",
        "accountInfo",
        "userId"
    }
    nl = {
        0x66,
        0x68,
        0x80,
        0x91
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $call:Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Call<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $entity:Lcom/ido/common/net/BaseEntity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $finalCode:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/data/listener/ApiCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/listener/ApiCallback<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILretrofit2/Call;Lcom/ido/life/data/listener/ApiCallback;Lcom/ido/common/net/BaseEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "TT;>;TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/listener/ApiCallback$onResponse$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$finalCode:I

    iput-object p2, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$call:Lretrofit2/Call;

    iput-object p3, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->this$0:Lcom/ido/life/data/listener/ApiCallback;

    iput-object p4, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$entity:Lcom/ido/common/net/BaseEntity;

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

    new-instance p1, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;

    iget v1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$finalCode:I

    iget-object v2, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$call:Lretrofit2/Call;

    iget-object v3, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->this$0:Lcom/ido/life/data/listener/ApiCallback;

    iget-object v4, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$entity:Lcom/ido/common/net/BaseEntity;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;-><init>(ILretrofit2/Call;Lcom/ido/life/data/listener/ApiCallback;Lcom/ido/common/net/BaseEntity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 83
    iget v1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->J$0:J

    iget-object v1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->J$0:J

    iget-object v1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-wide v3, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->J$0:J

    iget-object v1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v7, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    iget p1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$finalCode:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkReadTokenInValid(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 86
    iget-object p1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$call:Lretrofit2/Call;

    invoke-interface {p1}, Lretrofit2/Call;->request()Lokhttp3/Request;

    move-result-object p1

    const-string v1, "R-Authorization"

    invoke-virtual {p1, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 88
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 89
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v11, p1

    invoke-virtual/range {v7 .. v12}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 95
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 96
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v7

    .line 97
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 99
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 100
    const-string v3, "ApiCallback"

    const/4 v9, 0x0

    const-string/jumbo v10, "\u63a5\u53e3\u8bbf\u95ee\u8fc7\u7a0b\u4e2d\uff0c\u53d1\u73b0\u7528\u6237\u65e0\u6743\u9650\uff0c\u5373\u5c06\u5220\u9664\u6570\u636e\uff0c"

    invoke-static {v10, v3, v9, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$1:Ljava/lang/Object;

    iput-wide v7, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->J$0:J

    iput v4, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->label:I

    invoke-static {v9, v10, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->removeNonHasManagePermissionMemberDev(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-wide v3, v7

    move-object v7, p1

    .line 102
    :goto_0
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$1:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->J$0:J

    iput v5, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->label:I

    invoke-static {v3, v4, p1}, Lcom/ido/life/util/DataManager;->clearHealthData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 104
    :cond_6
    :goto_1
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 105
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_SHARE_TOKEN_INVALID:Lcom/ido/life/enums/EventBusEnum;

    .line 106
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    .line 104
    invoke-direct {p1, v1, v3}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 103
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_3

    .line 112
    :cond_7
    iget p1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$finalCode:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkAdminTokenInValid(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 114
    iget-object p1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$call:Lretrofit2/Call;

    invoke-interface {p1}, Lretrofit2/Call;->request()Lokhttp3/Request;

    move-result-object p1

    const-string v1, "A-Authorization"

    invoke-virtual {p1, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 115
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 116
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v12, p1

    invoke-virtual/range {v7 .. v12}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 122
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 123
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    .line 124
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 125
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 126
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$1:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->J$0:J

    iput v3, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->label:I

    invoke-static {v7, v8, v9}, Lcom/ido/life/module/main/DeviceManagerKt;->removeNonHasManagePermissionMemberDev(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-wide v3, v4

    .line 128
    :goto_2
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 129
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_ADMIN_TOKEN_INVALID:Lcom/ido/life/enums/EventBusEnum;

    .line 130
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    .line 128
    invoke-direct {p1, v1, v3}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 127
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 136
    :cond_9
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/listener/ApiCallback$onResponse$2$1;

    iget-object v3, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->this$0:Lcom/ido/life/data/listener/ApiCallback;

    iget v4, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$finalCode:I

    iget-object v5, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->$entity:Lcom/ido/common/net/BaseEntity;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/ido/life/data/listener/ApiCallback$onResponse$2$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;ILcom/ido/common/net/BaseEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v6, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/listener/ApiCallback$onResponse$2;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 145
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
