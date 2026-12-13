.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1;->onSuccess(Lcom/ido/life/bean/SystemMessageUnReadNumBean;)V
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
    c = "com.ido.life.module.home.main.HomeFragmentPresenter$getSystemMessage$1$onSuccess$1"
    f = "HomeFragmentPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x9ff,
        0xa06,
        0xa07,
        0xa0a
    }
    m = "invokeSuspend"
    n = {
        "itemBean",
        "entity",
        "msgCount",
        "replyTime",
        "itemBean",
        "msgCount",
        "itemBean",
        "msgCount",
        "msgCount"
    }
    nl = {
        0xa06,
        0xa07,
        0xa09,
        0xa0d
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;-><init>(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2532
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->I$0:I

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/bean/ItemsBean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->I$0:I

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/ItemsBean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->I$0:I

    iget-object v7, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/messageentity/MessageEntity;

    iget-object v7, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/bean/ItemsBean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2533
    iget-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getTotalUnreadNum()I

    move-result v2

    goto :goto_0

    :cond_5
    move v2, v8

    .line 2534
    :goto_0
    iget-object v9, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    if-eqz v9, :cond_9

    .line 2535
    invoke-virtual {v9}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getSystemLatest()Lcom/ido/life/bean/ItemsBean;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 2536
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->hasValidContent()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 2538
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getUpdateAt()Ljava/lang/String;

    move-result-object v10

    const-string v11, "yyyy-MM-dd HH:mm:ss"

    .line 2537
    invoke-static {v10, v11}, Lcom/ido/life/util/DateUtil;->toUtcAfterToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    .line 2539
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    .line 2540
    new-instance v12, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {v12}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    .line 2541
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageId(I)V

    const/4 v13, 0x6

    .line 2542
    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 2543
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 2544
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getCategoryId()I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategoryId(I)V

    .line 2545
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getCategory()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategory(Ljava/lang/String;)V

    .line 2546
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setLinkType(Ljava/lang/String;)V

    .line 2547
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkUrl(Ljava/lang/String;)V

    .line 2548
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkPosition(Ljava/lang/String;)V

    .line 2549
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getIosLinkUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkUrl(Ljava/lang/String;)V

    .line 2550
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getIosLinkPosition()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkPosition(Ljava/lang/String;)V

    .line 2551
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setTitle(Ljava/lang/String;)V

    .line 2552
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getImageUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setImageUrl(Ljava/lang/String;)V

    .line 2553
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getDescription()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setDescription(Ljava/lang/String;)V

    .line 2554
    iget-object v13, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    invoke-virtual {v13}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getSystemUnreadNum()I

    move-result v13

    if-gtz v13, :cond_6

    move v8, v7

    :cond_6
    invoke-virtual {v12, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 2555
    invoke-virtual {v12, v10, v11}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 2556
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getMessageType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageType(Ljava/lang/String;)V

    .line 2557
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getSystemMessageAttributeType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSystemMessageAttributeType(Ljava/lang/String;)V

    .line 2558
    invoke-static {v12}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addSystemMessageMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 2559
    iget-object v13, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 2560
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    .line 2561
    invoke-virtual {v9}, Lcom/ido/life/bean/ItemsBean;->getTitle()Ljava/lang/String;

    move-result-object v15

    .line 2562
    iget-object v8, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    invoke-virtual {v8}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getSystemUnreadNum()I

    move-result v16

    .line 2563
    sget-object v8, Lcom/ido/life/enums/FunctionDirAndStyle;->HOME_SYSTEM_MESSAGE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v8}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v17

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/coroutines/Continuation;

    .line 2559
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->I$0:I

    iput-wide v10, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->J$0:J

    iput v7, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->label:I

    invoke-static/range {v13 .. v18}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$updateSearchMessage(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Object;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_7
    move-object v7, v9

    .line 2566
    :goto_1
    iget-object v8, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    iget-object v9, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->label:I

    invoke-static {v8, v9, v10}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$saveFeedbackLatestFromV3(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    return-object v1

    :cond_8
    move-object v5, v7

    .line 2567
    :goto_2
    iget-object v7, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    iget-object v8, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->label:I

    invoke-static {v7, v8, v9}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$saveFamilyLatestFromV3(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    .line 2569
    :cond_9
    :goto_3
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->updateUnReadMessageCount(I)V

    .line 2570
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1$1;

    iget-object v7, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {v5, v7, v2, v6}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v6, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getSystemMessage$1$onSuccess$1;->label:I

    invoke-static {v4, v5, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    .line 2573
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
