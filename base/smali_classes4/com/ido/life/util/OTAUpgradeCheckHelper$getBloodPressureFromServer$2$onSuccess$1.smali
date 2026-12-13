.class final Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.util.OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1"
    f = "OTAUpgradeCheckHelper.kt"
    i = {}
    l = {
        0x45c,
        0x469,
        0x46b
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x468,
        0x46b,
        0x46c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $algorithmVersion:Ljava/lang/String;

.field final synthetic $t:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$BloodPressureInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$BloodPressureInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iput-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    iput-object p3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$algorithmVersion:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$algorithmVersion:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1109
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1110
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8840\u538b\u7248\u672c\u4fe1\u606f\u6210\u529f response="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 1111
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 1112
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v2

    .line 1111
    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1113
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$algorithmVersion:Ljava/lang/String;

    .line 1111
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 1115
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2, v6}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 1116
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 1118
    new-instance v15, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    .line 1119
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v7}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getFileName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_5

    move-object v9, v8

    goto :goto_1

    :cond_5
    move-object v9, v7

    .line 1120
    :goto_1
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v7}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v10, v8

    goto :goto_2

    :cond_6
    move-object v10, v7

    .line 1121
    :goto_2
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v7}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getDescription()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v11, v8

    goto :goto_3

    :cond_7
    move-object v11, v7

    .line 1122
    :goto_3
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v7}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v12, v8

    goto :goto_4

    :cond_8
    move-object v12, v7

    :goto_4
    const/16 v14, 0x10

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1

    move-object v7, v15

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move/from16 v13, v17

    move-object v4, v15

    move-object/from16 v15, v16

    .line 1118
    invoke-direct/range {v7 .. v15}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1125
    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 1116
    iput v6, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->label:I

    const/4 v6, 0x7

    invoke-static {v2, v6, v4, v3, v7}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    .line 1128
    :cond_9
    :goto_5
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMCheckType$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    move-result-object v2

    sget-object v4, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    if-eq v2, v4, :cond_a

    .line 1129
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v5, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->label:I

    invoke-static {v2, v3, v4}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    .line 1131
    :cond_a
    :goto_6
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x3

    iput v4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onSuccess$1;->label:I

    invoke-static {v2, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$checkSystemComponentOnly(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 1132
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
