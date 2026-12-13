.class final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->onSuccess(Z)V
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
    c = "com.ido.life.module.user.userdata.message.list.MessageListPresenter$removeFeedBackMessage$1$onSuccess$1"
    f = "MessageListPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x42f
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    nl = {
        0x432
    }
    s = {
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $feedbackId:J

.field final synthetic $pageType:I

.field final synthetic $position:I

.field final synthetic $t:Z

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(ZJILcom/ido/life/module/user/userdata/message/list/MessageListPresenter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJI",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$t:Z

    iput-wide p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$feedbackId:J

    iput p4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$pageType:I

    iput-object p5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iput p6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;

    iget-boolean v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$t:Z

    iget-wide v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$feedbackId:J

    iget v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$pageType:I

    iget-object v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$position:I

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;-><init>(ZJILcom/ido/life/module/user/userdata/message/list/MessageListPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1062
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1063
    iget-boolean p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$t:Z

    if-eqz p1, :cond_2

    .line 1066
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 1067
    iget-wide v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$feedbackId:J

    .line 1068
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$pageType:I

    .line 1065
    invoke-static {v3, v4, v5, v6, v1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->deleteMessage(JJI)V

    .line 1071
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1$1;

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$position:I

    iget v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->$pageType:I

    const/4 v8, 0x0

    move-object v3, v9

    move v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;ZIILkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;->label:I

    invoke-static {v1, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1074
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
