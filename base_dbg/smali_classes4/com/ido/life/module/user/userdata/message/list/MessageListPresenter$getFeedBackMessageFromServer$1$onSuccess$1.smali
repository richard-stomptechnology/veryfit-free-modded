.class final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;->onSuccess(Lcom/ido/common/net/http/Result;)V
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
    c = "com.ido.life.module.user.userdata.message.list.MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1"
    f = "MessageListPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1c2,
        0x1e4,
        0x1ea
    }
    m = "invokeSuspend"
    n = {
        "mResult",
        "items",
        "mResult",
        "items"
    }
    nl = {
        0x1c6,
        0x1e9,
        0x1ed
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $result:Lcom/ido/common/net/http/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/http/Result<",
            "*>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 443
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->label:I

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
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 444
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;

    if-eqz p1, :cond_a

    .line 445
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.data.api.entity.FeedbackBean.FeedbackListResult"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;

    .line 446
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->getItems()Ljava/util/List;

    move-result-object v1

    .line 447
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_3

    .line 448
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I

    move-result v3

    iget-object v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    add-int/2addr v3, v5

    invoke-static {v6, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$setMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;I)V

    .line 449
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMPageCount$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I

    move-result v6

    if-ge v3, v6, :cond_5

    .line 450
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1$1;

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {v6, v7, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->label:I

    invoke-static {v3, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 454
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/FeedbackListItem;

    .line 455
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getCreateTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->toCacheMillis(Ljava/lang/String;)J

    move-result-wide v6

    .line 456
    new-instance v3, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    const/4 v8, 0x4

    .line 457
    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 458
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 459
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getId()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v3, v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackId(J)V

    .line 460
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getTypeId()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackType(I)V

    .line 462
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getNumUnreads()I

    move-result v8

    int-to-long v8, v8

    .line 461
    invoke-virtual {v3, v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setNumUnreadsForFeedback(J)V

    .line 463
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getNumUnreads()I

    move-result v8

    const/4 v9, 0x0

    if-gtz v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v9

    :goto_2
    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 464
    invoke-virtual {v3, v6, v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackReplyTime(J)V

    .line 465
    invoke-virtual {v3, v6, v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 466
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getBody()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackContent(Ljava/lang/String;)V

    .line 467
    invoke-static {v3}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addFeedbackMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 468
    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;

    .line 470
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getTypeId()I

    move-result v8

    .line 471
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getBody()Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f1008d3

    .line 468
    invoke-direct {v3, v11, v8, v10}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;-><init>(IILjava/lang/String;)V

    .line 473
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getId()I

    move-result v8

    int-to-long v12, v8

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMId(Ljava/lang/Long;)V

    const v8, 0x7f1319cf

    .line 475
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 474
    invoke-virtual {v3, v8}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMTitle(Ljava/lang/String;)V

    .line 477
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getTypeId()I

    move-result v8

    invoke-static {v8}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValueByType(I)Ljava/lang/String;

    move-result-object v8

    .line 476
    invoke-virtual {v3, v8}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMSubTitle(Ljava/lang/String;)V

    .line 478
    invoke-static {v6, v7}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatCachedTime(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMDate(Ljava/lang/String;)V

    .line 479
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getNumUnreads()I

    move-result v1

    if-gtz v1, :cond_7

    move v9, v5

    :cond_7
    invoke-virtual {v3, v9}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMHasRead(Z)V

    .line 480
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMDefaultIcon(Ljava/lang/Integer;)V

    .line 481
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMMessageList$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 484
    :cond_8
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1$2;

    iget-object v8, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {v7, v8, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->label:I

    invoke-static {v6, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 443
    :cond_9
    :goto_4
    check-cast p1, Lkotlin/Unit;

    .line 489
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-virtual {p1, v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->setMIsNetworkLoadingSuccess(Z)V

    .line 490
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1$3;

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1$3;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 493
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
