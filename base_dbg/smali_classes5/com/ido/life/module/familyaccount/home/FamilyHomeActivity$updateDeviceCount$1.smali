.class final Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->updateDeviceCount(I)V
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomeActivity$updateDeviceCount$1"
    f = "FamilyHomeActivity.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x3d9,
        0x3da,
        0x3e5,
        0x465,
        0x46e
    }
    m = "invokeSuspend"
    n = {
        "userRecentDeviceConnected",
        "recentDevice",
        "battery",
        "bodyScaleDeviceInfo",
        "userRecentDeviceConnected"
    }
    nl = {
        0x3da,
        0x3db,
        0x465,
        0x46e,
        0x477
    }
    s = {
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceCount:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iput p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->$deviceCount:I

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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->$deviceCount:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 981
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 982
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    const/4 v8, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManageDevicePermission()Z

    move-result v2

    if-ne v2, v7, :cond_b

    .line 983
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->$deviceCount:I

    if-lez v2, :cond_a

    .line 985
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->label:I

    invoke-virtual {v2, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 986
    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-boolean v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->label:I

    invoke-virtual {v3, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentConnectDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    .line 981
    :cond_7
    :goto_2
    check-cast v3, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 987
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 988
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    .line 990
    iget-object v8, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v8, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->startGetBatteryTask(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V

    .line 991
    iget-object v8, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v8, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getDeviceBattery(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)I

    move-result v8

    iput v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_8
    if-eqz v3, :cond_9

    .line 993
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result v8

    if-ne v8, v7, :cond_9

    .line 995
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v7

    .line 994
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 997
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;

    iget v9, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->$deviceCount:I

    iget-object v10, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    const/4 v15, 0x0

    move-object/from16 v8, v16

    move v11, v2

    move-object v12, v3

    move-object v13, v4

    move-object v14, v6

    invoke-direct/range {v8 .. v15}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$1;-><init>(ILcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, v16

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->label:I

    invoke-static {v7, v8, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    .line 1125
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$2;

    iget-object v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-direct {v3, v5, v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->label:I

    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    .line 1134
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$3;

    iget-object v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-direct {v4, v5, v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$updateDeviceCount$1;->label:I

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    .line 1143
    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
