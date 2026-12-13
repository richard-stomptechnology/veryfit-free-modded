.class final Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberSharePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.familyaccount.share.MemberSharePresenter$codeAuthLogin$1$onSuccess$1"
    f = "MemberSharePresenter.kt"
    i = {
        0x0
    }
    l = {
        0x102,
        0x105
    }
    m = "invokeSuspend"
    n = {
        "accountInfo"
    }
    nl = {
        0x105,
        0x108
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;",
            "Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 247
    iget v1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    const-string p1, "MemberSharePresenter"

    const/4 v1, 0x0

    const-string v5, "getPermissionByCode-\u9a8c\u8bc1\u7801\u6388\u6743\u767b\u5f55\u5b50\u8d26\u53f7\u6210\u529f"

    invoke-static {v5, p1, v1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 249
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserinfo()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 251
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserinfo()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v9, ""

    const/4 v10, 0x0

    .line 251
    const-string v6, ""

    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 254
    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 255
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getReadToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 256
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 257
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getUserChildTarget(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;J)V

    .line 258
    sget-object v1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->label:I

    invoke-virtual {v1, v5, v6, v3, v7}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 261
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1$1;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v4, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 264
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
