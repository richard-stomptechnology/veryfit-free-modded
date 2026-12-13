.class final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageListPresenter.kt\ncom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1126:1\n1915#2,2:1127\n1915#2,2:1129\n*S KotlinDebug\n*F\n+ 1 MessageListPresenter.kt\ncom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1\n*L\n229#1:1127,2\n262#1:1129,2\n*E\n"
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
    c = "com.ido.life.module.user.userdata.message.list.MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1"
    f = "MessageListPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xcc,
        0x193,
        0x195,
        0x19b
    }
    m = "invokeSuspend"
    n = {
        "calendar",
        "intervalInfo",
        "calendar",
        "intervalInfo",
        "calendar",
        "intervalInfo"
    }
    nl = {
        0xd0,
        0x195,
        0x19a,
        0x19e
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;",
            ">;",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 197
    iget v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_10

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    goto :goto_0

    :cond_5
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_22

    .line 199
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 200
    iget-object v8, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v8}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    invoke-virtual {v8}, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->getItems()Ljava/util/List;

    move-result-object v8

    .line 201
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_20

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto/16 :goto_f

    .line 202
    :cond_6
    iget-object v4, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I

    move-result v4

    iget-object v9, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    add-int/2addr v4, v6

    invoke-static {v9, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$setMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;I)V

    .line 203
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    iget-object v9, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v9}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMPageCount$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I

    move-result v9

    if-ge v4, v9, :cond_8

    .line 204
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1$1;

    iget-object v10, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-direct {v9, v10, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->label:I

    invoke-static {v4, v9, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    move-object v4, v2

    move-object v2, v8

    :goto_1
    move-object v8, v2

    move-object v2, v4

    .line 208
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    .line 209
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 210
    new-instance v10, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;-><init>()V

    .line 211
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setInvitedId(J)V

    .line 212
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserId(J)V

    .line 213
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserImage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserImage(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserId(J)V

    .line 215
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserImage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserImage(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAcceptedTime()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccptedTime(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getType()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setType(I)V

    .line 218
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAccepted()Z

    move-result v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccepted(Z)V

    .line 219
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRefused()Z

    move-result v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRefused(Z)V

    .line 220
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getReaded()Z

    move-result v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setReaded(Z)V

    .line 221
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getCreatedTime()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setCreatedTime(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getNum()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setNum(I)V

    .line 223
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setUserStatusType(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserName()Ljava/lang/String;

    move-result-object v11

    .line 225
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserName()Ljava/lang/String;

    move-result-object v12

    .line 226
    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_a

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_11

    :cond_a
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_11

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_6

    .line 229
    :cond_b
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 1127
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v7

    move-object v14, v13

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 231
    invoke-virtual {v15}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v3

    .line 232
    sget-object v7, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    .line 230
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 235
    invoke-virtual {v15}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    .line 237
    :cond_c
    invoke-virtual {v15}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v3

    .line 238
    sget-object v7, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    .line 236
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 241
    invoke-virtual {v15}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v14

    :cond_d
    :goto_4
    const/4 v3, 0x4

    const/4 v7, 0x0

    goto :goto_3

    .line 244
    :cond_e
    move-object v3, v13

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_f

    goto :goto_5

    :cond_f
    move-object v11, v13

    goto :goto_6

    :cond_10
    :goto_5
    move-object v11, v14

    .line 251
    :cond_11
    :goto_6
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_7

    .line 252
    :cond_12
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    .line 253
    :cond_13
    :goto_7
    move-object v3, v11

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_14

    goto :goto_8

    :cond_14
    move-object v3, v11

    goto :goto_9

    .line 256
    :cond_15
    :goto_8
    const-string v3, ""

    .line 258
    :goto_9
    invoke-virtual {v10, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRemark(Ljava/lang/String;)V

    .line 259
    move-object v3, v12

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1c

    :cond_16
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_b

    .line 262
    :cond_17
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v12, 0x0

    :cond_18
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 264
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v14

    .line 265
    sget-object v15, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    .line 263
    invoke-static {v14, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    .line 268
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    .line 270
    :cond_19
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v14

    .line 271
    sget-object v15, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    .line 269
    invoke-static {v14, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    .line 274
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    .line 277
    :cond_1a
    move-object v3, v7

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_b

    :cond_1b
    move-object v12, v7

    .line 283
    :cond_1c
    :goto_b
    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserName(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v10, v12}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserName(Ljava/lang/String;)V

    .line 285
    invoke-static {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->addInvitedMessage(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 287
    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;

    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserImage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMId(Ljava/lang/Long;)V

    .line 289
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getType()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setType(I)V

    .line 290
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setFromUserId(Ljava/lang/Long;)V

    .line 291
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setToUserId(Ljava/lang/Long;)V

    .line 292
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getType()I

    move-result v7

    const v11, 0x7f13121a

    const v12, 0x7f131219

    const v13, 0x7f130795

    const v14, 0x7f1318fb

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_d

    .line 376
    :pswitch_0
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 375
    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f13079a

    .line 378
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 379
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 377
    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 366
    :pswitch_1
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 365
    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f130799

    .line 368
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 369
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 367
    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 352
    :pswitch_2
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 351
    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f130798

    .line 354
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 355
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v11

    .line 356
    sget-object v12, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;

    .line 357
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getUserStatusType()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1d

    .line 358
    const-string v10, "NOTHING"

    .line 356
    :cond_1d
    invoke-virtual {v12, v10}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;->getStateName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 353
    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 331
    :pswitch_3
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 330
    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    .line 333
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getNum()I

    move-result v7

    if-gt v7, v6, :cond_1e

    const v7, 0x7f130796

    .line 336
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 337
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 335
    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_1e
    const v7, 0x7f130797

    .line 341
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 342
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v11

    .line 343
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getNum()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 340
    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 346
    :goto_c
    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 322
    :pswitch_4
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f131260

    .line 324
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 325
    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 323
    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 318
    :pswitch_5
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f1318fd

    .line 319
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 314
    :pswitch_6
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f1318fc

    .line 315
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 310
    :pswitch_7
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f13193a

    .line 311
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_d

    .line 306
    :pswitch_8
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f1318f8

    .line 307
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto :goto_d

    .line 302
    :pswitch_9
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f1318f9

    .line 303
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto :goto_d

    .line 298
    :pswitch_a
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f13171b

    .line 299
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto :goto_d

    .line 294
    :pswitch_b
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v7, 0x7f13171a

    .line 295
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    .line 385
    :goto_d
    :try_start_0
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getCreatedTime()Ljava/lang/String;

    move-result-object v7

    .line 386
    const-string/jumbo v10, "yyyy-MM-dd HH:mm:ss"

    .line 384
    invoke-static {v7, v10}, Lcom/ido/life/util/DateUtil;->utcToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 389
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " HH:mm"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 388
    invoke-static {v2, v7}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMDate(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    .line 395
    :catch_0
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getCreatedTime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMDate(Ljava/lang/String;)V

    .line 397
    :goto_e
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getType()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setType(I)V

    .line 398
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAccepted()Z

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setAccepted(Z)V

    .line 399
    invoke-virtual {v9}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRefused()Z

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setRefused(Z)V

    const v7, 0x7f100236

    .line 400
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMDefaultIcon(Ljava/lang/Integer;)V

    .line 401
    iget-object v7, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getMMessageList$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    const/4 v7, 0x0

    goto/16 :goto_2

    .line 403
    :cond_1f
    sget-object v3, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->label:I

    invoke-virtual {v3, v4}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->sendFamilyReminderToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    .line 405
    :cond_20
    :goto_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1$4;

    iget-object v7, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const/4 v9, 0x0

    invoke-direct {v5, v7, v9}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1$4;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->label:I

    invoke-static {v3, v5, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    .line 197
    :cond_21
    :goto_10
    check-cast v2, Lkotlin/Unit;

    .line 410
    :cond_22
    :goto_11
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-virtual {v2, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->setMIsNetworkLoadingSuccess(Z)V

    .line 411
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1$5;

    iget-object v4, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1$5;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v5, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1$onSuccess$1;->label:I

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    .line 414
    :cond_23
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
