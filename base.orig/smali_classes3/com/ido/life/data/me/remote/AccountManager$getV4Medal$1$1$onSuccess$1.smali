.class final Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$getV4Medal$1$1$onSuccess$1"
    f = "AccountManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1de0
    }
    m = "invokeSuspend"
    n = {
        "medalCalInfoList",
        "medalList"
    }
    nl = {
        0x1de3
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $medalVersionEnum:Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;JLcom/ido/life/module/user/medal/helper/MedalVersionEnum;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;",
            ">;J",
            "Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-wide p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$medalVersionEnum:Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;

    iput-object p5, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-wide v2, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$medalVersionEnum:Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;

    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;JLcom/ido/life/module/user/medal/helper/MedalVersionEnum;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const-string/jumbo v2, "optString(...)"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 7573
    iget v0, v1, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    goto/16 :goto_13

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7574
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 7575
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-wide v7, v1, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$userId:J

    iget-object v9, v1, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$medalVersionEnum:Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;

    .line 7576
    :try_start_0
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7577
    new-instance v11, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;->getMedalInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v11, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 7578
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_e

    .line 7579
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v12, :cond_e

    .line 7581
    :try_start_1
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0

    .line 7582
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_d

    .line 7584
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v4, 0x2

    .line 7585
    :try_start_2
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v13

    .line 7586
    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/CharSequence;

    if-eqz v16, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v10

    check-cast v4, Ljava/lang/CharSequence;

    const-string v17, "1970"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object/from16 v18, v11

    :try_start_3
    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/CharSequence;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object/from16 v19, v3

    move/from16 v17, v12

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v12, 0x0

    :try_start_4
    invoke-static {v4, v11, v1, v3, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 7587
    new-instance v1, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    invoke-direct {v1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;-><init>()V

    .line 7588
    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setUserId(J)V

    .line 7589
    invoke-virtual {v1, v10}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setDate(Ljava/lang/String;)V

    .line 7590
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCategoryId(I)V

    .line 7591
    invoke-virtual {v1, v13}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCalValue(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 7592
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setNeedUpload(Z)V

    .line 7593
    invoke-virtual {v9}, Lcom/ido/life/module/user/medal/helper/MedalVersionEnum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setCalVersion(Ljava/lang/String;)V

    .line 7594
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v19, v3

    goto/16 :goto_b

    :cond_3
    :goto_1
    move-object/from16 v19, v3

    move-object/from16 v18, v11

    move/from16 v17, v12

    :cond_4
    :goto_2
    const/4 v1, 0x3

    .line 7596
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 7597
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_c

    .line 7598
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_c

    .line 7599
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7600
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v10, 0x1

    .line 7601
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    .line 7602
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 7603
    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_6

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    .line 7604
    :try_start_6
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 7605
    sget-object v13, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    invoke-virtual {v13, v7, v8, v15, v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 7606
    invoke-virtual {v13}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->isMuseumMedal()Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_8

    .line 7607
    :cond_7
    :goto_5
    new-instance v13, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    .line 7608
    invoke-virtual {v13, v7, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 7609
    invoke-virtual {v13, v15}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 7610
    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 7611
    invoke-virtual {v13, v11}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 7612
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v11, v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    .line 7613
    invoke-virtual {v13}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v10, 0x0

    .line 7614
    :try_start_8
    invoke-virtual {v13, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 7615
    invoke-virtual {v13, v10}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 7616
    move-object v0, v12

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v15}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->isPlanMedalGroup(I)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v0, :cond_b

    .line 7617
    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7618
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v11, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1$1$1$1$customDataList$1;

    invoke-direct {v11}, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1$1$1$1$customDataList$1;-><init>()V

    invoke-virtual {v11}, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1$1$1$1$customDataList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-virtual {v0, v12, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 7619
    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_6

    .line 7620
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 7621
    invoke-virtual {v13, v11, v12}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setScheduleId(J)V

    .line 7623
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7617
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_a
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7625
    :cond_b
    :goto_7
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_1
    move-exception v0

    move v10, v13

    goto :goto_9

    .line 7628
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7599
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    const/4 v10, 0x0

    :goto_9
    :try_start_b
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto :goto_d

    :cond_c
    const/4 v10, 0x0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v11

    :goto_b
    move/from16 v17, v12

    :goto_c
    const/4 v10, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v19, v3

    move-object/from16 v18, v11

    move/from16 v17, v12

    move v10, v13

    goto :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v18, v11

    move/from16 v17, v12

    move v10, v13

    .line 7632
    :goto_d
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move v13, v10

    move/from16 v12, v17

    move-object/from16 v11, v18

    move-object/from16 v3, v19

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_e
    move-object/from16 v19, v3

    .line 7636
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_f

    .line 7637
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    .line 7638
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveMedalCalInfo(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V

    goto :goto_f

    .line 7641
    :cond_f
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_10

    .line 7642
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 7643
    invoke-static {v1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)V

    goto :goto_10

    .line 7646
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7576
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object/from16 v19, v3

    :goto_11
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7647
    :goto_12
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_MEDAL_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 7648
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1$2;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1$2;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v2, Lcom/ido/life/data/me/remote/AccountManager$getV4Medal$1$1$onSuccess$1;->label:I

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_11

    return-object v1

    .line 7651
    :cond_11
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
