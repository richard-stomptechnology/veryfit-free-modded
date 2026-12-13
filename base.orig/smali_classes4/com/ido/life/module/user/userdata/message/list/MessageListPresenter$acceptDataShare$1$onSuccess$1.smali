.class final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.user.userdata.message.list.MessageListPresenter$acceptDataShare$1$onSuccess$1"
    f = "MessageListPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x394,
        0x39a
    }
    m = "invokeSuspend"
    n = {
        "userName",
        "invitedMessage",
        "itemMessage",
        "messageSize",
        "i",
        "userName",
        "invitedMessage",
        "messageSize"
    }
    nl = {
        0x390,
        0x39d
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $accepted:Z

.field final synthetic $invitedId:J

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;JZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$invitedId:J

    iput-boolean p4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$accepted:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-wide v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$invitedId:J

    iget-boolean v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$accepted:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;JZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 898
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->I$1:I

    iget v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->I$0:I

    iget-object v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    iget-object v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    iget-object v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 899
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-wide v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$invitedId:J

    iget-boolean v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$accepted:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u540c\u610f\u6216\u62d2\u7edd\u5171\u4eab\u6570\u636e\u6210\u529f invited="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "--accepted="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 900
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 901
    iget-wide v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$invitedId:J

    invoke-static {v4, v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessage(J)Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 903
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 904
    iget-boolean v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$accepted:Z

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccepted(Z)V

    .line 905
    iget-boolean v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$accepted:Z

    xor-int/2addr v5, v3

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRefused(Z)V

    .line 907
    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 906
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccptedTime(Ljava/lang/String;)V

    .line 908
    invoke-static {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->onlyUpdate(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 909
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getFromUserName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 911
    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMMessageList$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move-object v6, p1

    move v13, v5

    move-object v5, v1

    move v1, v13

    :goto_0
    const/4 p1, 0x0

    if-ge v1, v4, :cond_6

    .line 913
    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMMessageList$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    .line 914
    invoke-virtual {v7}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMId()Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$invitedId:J

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-nez v8, :cond_5

    .line 915
    invoke-virtual {v7, v3}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->setMHasRead(Z)V

    .line 916
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1$1;

    iget-object v10, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-boolean v11, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$accepted:Z

    invoke-direct {v9, v10, v1, v11, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;IZLkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->I$0:I

    iput v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->I$1:I

    iput v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->label:I

    invoke-static {v8, v9, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    .line 921
    :cond_6
    iget-boolean v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->$accepted:Z

    if-eqz v1, :cond_8

    .line 922
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1$2;

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {v3, v7, v6, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->label:I

    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 925
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$refreshMemberList(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    .line 927
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
