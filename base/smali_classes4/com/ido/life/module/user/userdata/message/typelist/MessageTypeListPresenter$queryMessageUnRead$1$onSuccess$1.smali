.class final Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageTypeListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1;->onSuccess(Lcom/ido/life/bean/SystemMessageUnReadNumBean;)V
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
    c = "com.ido.life.module.user.userdata.message.typelist.MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1"
    f = "MessageTypeListPresenter.kt"
    i = {
        0x3
    }
    l = {
        0x13b,
        0x13c,
        0x13d,
        0x144
    }
    m = "invokeSuspend"
    n = {
        "totalUnread"
    }
    nl = {
        0x13c,
        0x13d,
        0x13f,
        0x147
    }
    s = {
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;",
            "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 308
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getSystemUnreadNum()I

    move-result v1

    goto :goto_0

    :cond_5
    move v1, v7

    :goto_0
    invoke-static {p1, v1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->access$setSystemMessageUnReadNum$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;I)V

    .line 310
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getFeedbackUnreadNum()I

    move-result v1

    goto :goto_1

    :cond_6
    move v1, v7

    :goto_1
    invoke-static {p1, v1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->access$setFeedbackUnReadNum$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;I)V

    .line 311
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getRelauthGrantUnreadNum()I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v7

    :goto_2
    invoke-static {p1, v1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->access$setMRecentInvitedMessage$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;I)V

    .line 312
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getCircleInterUnreadNum()I

    move-result v1

    goto :goto_3

    :cond_8
    move v1, v7

    :goto_3
    invoke-static {p1, v1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->access$setCircleInterUnReadNum$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;I)V

    .line 313
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getCircleInterLatest()Lcom/ido/life/bean/CircleInterLatestBean;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v6

    :goto_4
    invoke-static {p1, v1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->access$setCircleInterLatest$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/CircleInterLatestBean;)V

    .line 314
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    invoke-virtual {p1, v6}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->setMSystemLastNewMessage(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 315
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v8}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->access$saveSystemLatestFromV3(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 316
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v5}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->access$saveFeedbackLatestFromV3(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 317
    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v4}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->access$saveFamilyLatestFromV3(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 319
    :cond_c
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->$t:Lcom/ido/life/bean/SystemMessageUnReadNumBean;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getTotalUnreadNum()I

    move-result v7

    .line 320
    :cond_d
    invoke-static {v7}, Lcom/ido/life/util/SPHelper;->updateUnReadMessageCount(I)V

    .line 322
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_REFRESH_SYSTEM_MESSAGE_NUM:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p1, v1, v3}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 321
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 324
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1$1;

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    invoke-direct {v1, v3, v6}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v7, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 327
    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
