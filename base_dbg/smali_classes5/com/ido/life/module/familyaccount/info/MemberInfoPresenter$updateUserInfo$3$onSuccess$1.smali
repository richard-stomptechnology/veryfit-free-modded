.class final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberInfoPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3;->onSuccess(J)V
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
    c = "com.ido.life.module.familyaccount.info.MemberInfoPresenter$updateUserInfo$3$onSuccess$1"
    f = "MemberInfoPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x485,
        0x487
    }
    m = "invokeSuspend"
    n = {
        "accountInfo",
        "weightChanged",
        "accountInfo",
        "weightChanged"
    }
    nl = {
        0x487,
        0x48c
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1144
    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1145
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    const-string v1, "\u7528\u6237\u4fe1\u606f\u4e0a\u4f20\u6210\u529f\u3002"

    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 1146
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    const-string v1, "mAccountInfo"

    const/4 v10, 0x0

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v10

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    const-string v8, ""

    const/4 v9, 0x0

    const-string v5, ""

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1147
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v10

    :cond_4
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v1

    cmpg-float v1, v4, v1

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    xor-int/2addr v1, v3

    .line 1148
    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v4, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$copyTo(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 1149
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 1150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    .line 1152
    :try_start_0
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1154
    :catch_0
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    :goto_2
    if-eqz v1, :cond_6

    .line 1157
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->label:I

    invoke-static {v2, v4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$addWeightRecord(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1159
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1$1;

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {v4, v5, v10}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$3$onSuccess$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1164
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
