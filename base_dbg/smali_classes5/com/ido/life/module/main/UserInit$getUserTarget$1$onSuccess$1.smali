.class final Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserInit.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/UserInit$getUserTarget$1;->onSuccess(Lcom/ido/life/data/api/entity/UserTargetEntity;)V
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
    c = "com.ido.life.module.main.UserInit$getUserTarget$1$onSuccess$1"
    f = "UserInit.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x39b
    }
    m = "invokeSuspend"
    n = {
        "tempTarget",
        "target",
        "walkReminder",
        "userId"
    }
    nl = {
        0x3a2
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $userTarget:Lcom/ido/life/data/api/entity/UserTargetEntity;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/data/api/entity/UserTargetEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/UserTargetEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->$userTarget:Lcom/ido/life/data/api/entity/UserTargetEntity;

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

    new-instance p1, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->$userTarget:Lcom/ido/life/data/api/entity/UserTargetEntity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;-><init>(Lcom/ido/life/data/api/entity/UserTargetEntity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 906
    iget v1, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 907
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->$userTarget:Lcom/ido/life/data/api/entity/UserTargetEntity;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/UserTargetEntity;->getResult()Lcom/ido/life/data/api/entity/UserTargetEntity$Info;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->toUserTarget()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    .line 908
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 909
    sget-object v1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 910
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateAllState(Z)V

    .line 911
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->copyFrom(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    .line 912
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    const/4 v5, 0x0

    .line 913
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasSyncToDevice(Z)V

    .line 914
    invoke-virtual {v1, v3, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 915
    invoke-static {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->checkUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    .line 916
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 917
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWalkReminder()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v6

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 918
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result v6

    const/16 v7, 0x4b

    if-ge v6, v7, :cond_3

    .line 919
    :cond_2
    sget-object v6, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/constants/AppFunctionHelper;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v6

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 921
    :cond_3
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v7

    div-int/lit16 v7, v7, 0xe10

    invoke-virtual {v6, v7}, Lcom/ido/ble/protocol/model/WalkReminder;->setGoalTime(I)V

    .line 922
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/ble/protocol/model/WalkReminder;->setGoalStep(I)V

    .line 923
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1$1;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->J$0:J

    iput v2, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;->label:I

    invoke-static {v6, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 930
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
