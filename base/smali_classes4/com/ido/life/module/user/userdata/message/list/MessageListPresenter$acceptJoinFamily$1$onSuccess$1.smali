.class final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.user.userdata.message.list.MessageListPresenter$acceptJoinFamily$1$onSuccess$1"
    f = "MessageListPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x347,
        0x34f
    }
    m = "invokeSuspend"
    n = {
        "userName",
        "invitedMessage",
        "calendar",
        "itemMessage",
        "messageSize",
        "i",
        "userName",
        "invitedMessage"
    }
    nl = {
        0x342,
        0x352
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$1"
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

.field L$3:Ljava/lang/Object;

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
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$invitedId:J

    iput-boolean p4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$accepted:Z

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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-wide v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$invitedId:J

    iget-boolean v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$accepted:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;JZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 821
    iget v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    iget-object v1, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->I$1:I

    iget v6, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->I$0:I

    iget-object v7, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    iget-object v7, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Calendar;

    iget-object v8, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    iget-object v9, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 822
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-wide v6, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$invitedId:J

    iget-boolean v8, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$accepted:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u52a0\u5165\u6216\u62d2\u7edd\u52a0\u5165\u5bb6\u5ead\u6210\u529f invited="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "--accepted="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 823
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v6, ""

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 824
    iget-wide v6, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$invitedId:J

    invoke-static {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessage(J)Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 826
    invoke-virtual {v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getFromUserName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 827
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    .line 828
    iget-boolean v8, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$accepted:Z

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccepted(Z)V

    .line 829
    iget-boolean v8, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$accepted:Z

    xor-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRefused(Z)V

    .line 831
    const-string/jumbo v8, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v7, v8}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 830
    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccptedTime(Ljava/lang/String;)V

    .line 832
    invoke-static {v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->onlyUpdate(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 833
    iget-object v8, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v8}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMMessageList$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move/from16 v16, v9

    move-object v9, v2

    move/from16 v2, v16

    move/from16 v17, v8

    move-object v8, v6

    move/from16 v6, v17

    :goto_0
    if-ge v2, v6, :cond_5

    .line 835
    iget-object v10, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v10}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMMessageList$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    .line 836
    invoke-virtual {v10}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMId()Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$invitedId:J

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-nez v11, :cond_4

    .line 837
    iget-boolean v11, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$accepted:Z

    invoke-virtual {v10, v11}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->setAccepted(Z)V

    .line 838
    iget-boolean v11, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$accepted:Z

    xor-int/2addr v11, v5

    invoke-virtual {v10, v11}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->setRefused(Z)V

    .line 839
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1$1;

    iget-object v13, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-boolean v14, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$accepted:Z

    invoke-direct {v12, v13, v2, v14, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;IZLkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput-object v9, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->I$0:I

    iput v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->I$1:I

    iput v5, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->label:I

    invoke-static {v11, v12, v13}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    :cond_5
    move-object v6, v8

    move-object v2, v9

    .line 846
    :cond_6
    iget-boolean v5, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->$accepted:Z

    if-eqz v5, :cond_8

    .line 847
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1$2;

    iget-object v8, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {v7, v8, v2, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->label:I

    invoke-static {v5, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    .line 850
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$refreshMemberList(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    .line 852
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
