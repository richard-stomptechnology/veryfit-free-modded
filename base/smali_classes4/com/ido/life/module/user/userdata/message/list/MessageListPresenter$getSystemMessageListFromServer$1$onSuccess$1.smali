.class final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;->onSuccess(Lcom/ido/life/bean/SystemMessageBean;)V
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
    c = "com.ido.life.module.user.userdata.message.list.MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1"
    f = "MessageListPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x292,
        0x2cc,
        0x2d2
    }
    m = "invokeSuspend"
    n = {
        "items",
        "items"
    }
    nl = {
        0x296,
        0x2d1,
        0x2d5
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $result:Lcom/ido/life/bean/SystemMessageBean;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/SystemMessageBean;Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/SystemMessageBean;",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->$result:Lcom/ido/life/bean/SystemMessageBean;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->$result:Lcom/ido/life/bean/SystemMessageBean;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;-><init>(Lcom/ido/life/bean/SystemMessageBean;Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 652
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 653
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->$result:Lcom/ido/life/bean/SystemMessageBean;

    if-eqz p1, :cond_8

    .line 654
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageBean;->getItems()Ljava/util/ArrayList;

    move-result-object v1

    .line 655
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_3

    .line 656
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I

    move-result p1

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    add-int/2addr p1, v5

    invoke-static {v3, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$setMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;I)V

    .line 657
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMPageCount$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I

    move-result v3

    if-ge p1, v3, :cond_5

    .line 658
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1$1;

    iget-object v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {v3, v6, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->label:I

    invoke-static {p1, v3, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 662
    :cond_5
    :goto_0
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 663
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, "iterator(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "next(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/bean/ItemsBean;

    .line 665
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getUpdateAt()Ljava/lang/String;

    move-result-object v6

    .line 666
    const-string/jumbo v7, "yyyy-MM-dd HH:mm:ss"

    .line 664
    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->toUtcAfterToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    .line 667
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    .line 668
    new-instance v8, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    .line 669
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageId(I)V

    const/4 v9, 0x6

    .line 670
    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 671
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 672
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getReadFlag()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 673
    invoke-virtual {v8, v6, v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 674
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getCategoryId()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategoryId(I)V

    .line 675
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getCategory()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategory(Ljava/lang/String;)V

    .line 676
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setLinkType(Ljava/lang/String;)V

    .line 677
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setTitle(Ljava/lang/String;)V

    .line 678
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkUrl(Ljava/lang/String;)V

    .line 679
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkPosition(Ljava/lang/String;)V

    .line 680
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getIosLinkUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkUrl(Ljava/lang/String;)V

    .line 681
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getIosLinkPosition()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkPosition(Ljava/lang/String;)V

    .line 682
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setImageUrl(Ljava/lang/String;)V

    .line 683
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getDescription()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setDescription(Ljava/lang/String;)V

    .line 684
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getMessageType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageType(Ljava/lang/String;)V

    .line 685
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getSystemMessageAttributeType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSystemMessageAttributeType(Ljava/lang/String;)V

    .line 686
    invoke-static {v8}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addSystemMessageMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 687
    new-instance v8, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;

    const v9, 0x7f100a26

    invoke-direct {v8, v9}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;-><init>(I)V

    .line 690
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMessageId(I)V

    .line 691
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getCategoryId()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setCategoryId(I)V

    .line 692
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getCategory()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setCategory(Ljava/lang/String;)V

    .line 693
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setLinkType(Ljava/lang/String;)V

    .line 694
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMTitle(Ljava/lang/String;)V

    .line 695
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setImageUrl(Ljava/lang/String;)V

    .line 696
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setDescription(Ljava/lang/String;)V

    .line 698
    :try_start_0
    invoke-virtual {p1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 700
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 701
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " HH:mm"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 699
    invoke-static {p1, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMDate(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 706
    :catch_0
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getUpdateAt()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMDate(Ljava/lang/String;)V

    .line 708
    :goto_2
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getReadFlag()Z

    move-result v6

    invoke-virtual {v8, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMHasRead(Z)V

    .line 709
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMDefaultIcon(Ljava/lang/Integer;)V

    .line 710
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setUrl(Ljava/lang/String;)V

    .line 711
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getMessageType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMessageType(Ljava/lang/String;)V

    .line 712
    invoke-virtual {v3}, Lcom/ido/life/bean/ItemsBean;->getSystemMessageAttributeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setAttributeType(Ljava/lang/String;)V

    .line 713
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMMessageList$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 716
    :cond_6
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1$2;

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {v6, v7, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->label:I

    invoke-static {p1, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 652
    :cond_7
    :goto_4
    check-cast p1, Lkotlin/Unit;

    .line 721
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-virtual {p1, v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->setMIsNetworkLoadingSuccess(Z)V

    .line 722
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1$3;

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1$3;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 725
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
