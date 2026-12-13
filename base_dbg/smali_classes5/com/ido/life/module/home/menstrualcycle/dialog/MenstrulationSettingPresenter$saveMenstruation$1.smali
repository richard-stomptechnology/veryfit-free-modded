.class final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MenstrulationSettingPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->saveMenstruation()V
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
    c = "com.ido.life.module.home.menstrualcycle.dialog.MenstrulationSettingPresenter$saveMenstruation$1"
    f = "MenstrulationSettingPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x286,
        0x287,
        0x2c7,
        0x2d1
    }
    m = "invokeSuspend"
    n = {
        "lifecycleConfig",
        "lifecycleConfig",
        "menstrualReminder",
        "lifecycleConfig",
        "menstrualReminder",
        "deviceInfo",
        "saveLifeCycleList",
        "needUploadLifeCycleList",
        "lifecycleConfig",
        "menstrualReminder",
        "deviceInfo",
        "saveLifeCycleList"
    }
    nl = {
        0x287,
        0x289,
        0x2d0,
        0x2d6
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 642
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/MenstrualRemind;

    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/MenstrualRemind;

    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 644
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMUserId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 646
    :cond_5
    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->label:I

    invoke-static {v7, v8}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getMenstrualRemind(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    .line 642
    :cond_6
    :goto_1
    check-cast v7, Lcom/ido/ble/protocol/model/MenstrualRemind;

    .line 647
    iget-object v8, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->label:I

    invoke-static {v8, v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getDeviceInfo(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    return-object v1

    :cond_7
    move-object/from16 v17, v7

    move-object v7, v2

    move-object/from16 v2, v17

    .line 642
    :goto_2
    check-cast v8, Lkotlin/Pair;

    .line 649
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 651
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v10}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getMDateMap$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 652
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/List;

    .line 653
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v5

    move-object v4, v13

    if-ltz v15, :cond_c

    const/4 v3, 0x0

    .line 656
    :goto_4
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 657
    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v6

    sget-object v12, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-ne v6, v12, :cond_9

    if-nez v4, :cond_8

    .line 658
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 659
    :cond_8
    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_6

    .line 661
    :cond_9
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    .line 662
    :cond_a
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    move-object v4, v13

    :goto_6
    if-eq v3, v15, :cond_c

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    goto :goto_4

    .line 667
    :cond_c
    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    .line 668
    :cond_d
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 672
    :cond_e
    :goto_7
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMUserId()J

    move-result-wide v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->queryLifeCycleItemBeanByDate(JLjava/lang/String;)Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 673
    iget-object v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    .line 674
    invoke-virtual {v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v5

    .line 673
    invoke-static {v4, v5, v14}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$compareListEqual(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 678
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u751f\u7406\u5468\u671f\u6570\u636e\u6ca1\u6709\u53d1\u751f\u53d8\u5316,\u4e0d\u9700\u8981\u66f4\u65b0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_8
    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    goto/16 :goto_3

    .line 681
    :cond_f
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    if-nez v3, :cond_10

    .line 682
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u68c0\u6d4b\u5230\u7528\u6237\u4e4b\u524d\u548c\u73b0\u5728\u90fd\u6ca1\u6709\u8bbe\u7f6e\u8be5\u6708\u7684\u751f\u7406\u5468\u671f\u6570\u636e\uff0c\u8df3\u8fc7"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_8

    .line 685
    :cond_10
    invoke-static {v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->delete(Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)V

    .line 686
    new-instance v3, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    invoke-direct {v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;-><init>()V

    .line 687
    iget-object v4, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMUserId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setUserId(J)V

    .line 688
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setMonth(Ljava/lang/String;)V

    .line 689
    invoke-virtual {v7}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setMensesCycle(I)V

    .line 690
    invoke-virtual {v7}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setMensesDays(I)V

    .line 691
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setMensesStartDay(I)V

    .line 692
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setOvulationDay(I)V

    .line 694
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 693
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setPregnancyDayBeforeRemind(I)V

    .line 696
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v2, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02d:%02d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setReminderTime(Ljava/lang/String;)V

    .line 697
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setSourceMac(Ljava/lang/String;)V

    .line 698
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setDeviceName(Ljava/lang/String;)V

    .line 699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setTimeStamp(J)V

    .line 700
    invoke-virtual {v3, v14}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setItemList(Ljava/util/List;)V

    const/4 v4, 0x0

    .line 701
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setUpload(Z)V

    .line 702
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    goto/16 :goto_3

    .line 704
    :cond_11
    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_12

    .line 705
    invoke-static {v9}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->save(Ljava/util/List;)V

    .line 707
    :cond_12
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    .line 708
    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 710
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDataHelper;->getAllUploadLifeCycleBean(J)Ljava/util/List;

    move-result-object v3

    .line 711
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1$1;

    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-direct {v5, v3, v6, v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1$1;-><init>(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 720
    :cond_13
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u68c0\u6d4b\u90fd\u7528\u6237\u5f53\u524d\u6ca1\u6709\u8fde\u63a5\u7f51\u7edc\uff0c\u751f\u7406\u5468\u671f\u6570\u636e\u6682\u65f6\u4fdd\u5b58\u5230\u672c\u5730\u3002"

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v3, v5, v6, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1$2;

    iget-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-direct {v4, v5, v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1$2;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$saveMenstruation$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    .line 726
    :cond_14
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
