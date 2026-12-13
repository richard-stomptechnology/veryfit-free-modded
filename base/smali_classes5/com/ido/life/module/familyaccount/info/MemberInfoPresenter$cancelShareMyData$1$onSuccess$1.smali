.class final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberInfoPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.familyaccount.info.MemberInfoPresenter$cancelShareMyData$1$onSuccess$1"
    f = "MemberInfoPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x252,
        0x254,
        0x25f
    }
    m = "invokeSuspend"
    n = {
        "accountInfo",
        "accountInfo",
        "accountInfo"
    }
    nl = {
        0x253,
        0x25f,
        0x264
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 579
    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "mAccountInfo"

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 580
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMUserId()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " \u6210\u529f\u53d6\u6d88\u5171\u4eab\u6211\u7684\u6570\u636e"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 581
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 583
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v10

    .line 584
    const-string v12, ""

    const/4 v13, 0x0

    .line 581
    const-string v9, ""

    invoke-virtual/range {v8 .. v13}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 588
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 589
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 590
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    iget-object v8, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v8}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 592
    :cond_7
    :goto_0
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadonly(Z)V

    .line 593
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 594
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_8
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v8

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->label:I

    invoke-static {v8, v9, v1}, Lcom/ido/life/util/DataManager;->clearHealthData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v1, p1

    .line 595
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_a
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadonly(Z)V

    .line 596
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1$1;

    iget-object v6, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {v2, v6, v7}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->label:I

    invoke-static {p1, v2, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 607
    :cond_b
    :goto_2
    sget-object p1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object p1

    .line 608
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 609
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 607
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->label:I

    invoke-virtual {p1, v6, v7, v5, v2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 612
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    const-string v0, "\u53d6\u6d88\u5171\u4eab\u6211\u7684\u6570\u636e\u6210\u529f\uff0c\u4f46\u662f\u672c\u5730\u7528\u6237\u4fe1\u606f\u4e0d\u5b58\u5728\uff0c\u5373\u5c06\u9000\u51fa\u5f53\u524d\u9875\u9762\u3002"

    invoke-static {p1, v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 613
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->hideLoadingDialog()V

    .line 614
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelShareMyData$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    move-result-object p1

    if-eqz p1, :cond_e

    const v0, 0x7f131250

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->removeFamilySuccess(Ljava/lang/String;)V

    .line 616
    :cond_e
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
