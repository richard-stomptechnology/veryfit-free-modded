.class final Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2;->onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V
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
    c = "com.ido.life.util.OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1"
    f = "OTAUpgradeCheckHelper.kt"
    i = {}
    l = {
        0x351,
        0x35e,
        0x360
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x35d,
        0x360,
        0x361
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
            "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iput-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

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

    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 845
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 846
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u4ece\u670d\u52a1\u5668\u68c0\u6d4b\u5b57\u5e93\u5347\u7ea7\u4fe1\u606f\u6210\u529f otaInfo="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 847
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object v2, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileUrl:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object v2, v2, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_4

    .line 848
    :cond_6
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2, v6}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V

    .line 849
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 851
    new-instance v15, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    .line 852
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object v7, v7, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileName:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_7

    move-object v9, v8

    goto :goto_0

    :cond_7
    move-object v9, v7

    .line 853
    :goto_0
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object v7, v7, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileUrl:Ljava/lang/String;

    if-nez v7, :cond_8

    move-object v10, v8

    goto :goto_1

    :cond_8
    move-object v10, v7

    .line 854
    :goto_1
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object v7, v7, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->description:Ljava/lang/String;

    if-nez v7, :cond_9

    move-object v11, v8

    goto :goto_2

    :cond_9
    move-object v11, v7

    .line 855
    :goto_2
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object v7, v7, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    if-nez v7, :cond_a

    move-object v12, v8

    goto :goto_3

    :cond_a
    move-object v12, v7

    .line 856
    :goto_3
    iget-object v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->$t:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-boolean v13, v7, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->forced:Z

    const/16 v14, 0x10

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v7, v15

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v17

    move-object v4, v15

    move-object/from16 v15, v16

    .line 851
    invoke-direct/range {v7 .. v15}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 858
    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 849
    iput v6, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->label:I

    invoke-static {v2, v5, v4, v3, v7}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 861
    :cond_b
    :goto_4
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMCheckType$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    move-result-object v2

    sget-object v4, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    if-eq v2, v4, :cond_c

    .line 862
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v5, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->label:I

    invoke-static {v2, v3, v4}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    .line 864
    :cond_c
    :goto_5
    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x3

    iput v4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onSuccess$1;->label:I

    invoke-static {v2, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getBloodPressureFromDevice(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    .line 865
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
