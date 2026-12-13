.class final Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchFunctionPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1;->onSuccess(Lcom/ido/common/net/http/Result;)V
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
    c = "com.ido.life.module.home.search.SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1"
    f = "SearchFunctionPresenter.kt"
    i = {}
    l = {
        0x7df
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x7e0
    }
    s = {}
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

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;",
            "Lcom/ido/life/module/home/search/SearchFunctionPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1988
    iget v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1989
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    const/4 v1, 0x4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1990
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;

    if-eqz p1, :cond_5

    .line 1991
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type com.ido.life.data.api.entity.FeedbackBean.FeedbackListResult"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;

    .line 1992
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->getItems()Ljava/util/List;

    move-result-object p1

    .line 1993
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 1994
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/FeedbackListItem;

    .line 1995
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getCreateTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->toCacheMillis(Ljava/lang/String;)J

    move-result-wide v4

    .line 1996
    new-instance v6, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {v6}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    .line 1997
    invoke-virtual {v6, v1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 1998
    iget-object v7, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getMUserId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 1999
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getId()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackId(J)V

    .line 2000
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getTypeId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackType(I)V

    .line 2001
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getBody()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackContent(Ljava/lang/String;)V

    .line 2002
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getNumUnreads()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setNumUnreadsForFeedback(J)V

    .line 2003
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/FeedbackListItem;->getNumUnreads()I

    move-result v3

    if-gtz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v6, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 2004
    invoke-virtual {v6, v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackReplyTime(J)V

    .line 2005
    invoke-virtual {v6, v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 2006
    invoke-static {v6}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addFeedbackMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    goto :goto_0

    .line 2012
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getMUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->deleteInTxByMessageType(JI)V

    .line 2014
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->setMIsNetworkLoadingSuccess(Z)V

    .line 2015
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$getGroupMemberListInternal(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 2016
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
