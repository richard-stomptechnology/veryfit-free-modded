.class final Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageTypeListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    value = "SMAP\nMessageTypeListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageTypeListPresenter.kt\ncom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,601:1\n1915#2,2:602\n1915#2,2:604\n*S KotlinDebug\n*F\n+ 1 MessageTypeListPresenter.kt\ncom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1\n*L\n510#1:602,2\n543#1:604,2\n*E\n"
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
    c = "com.ido.life.module.user.userdata.message.typelist.MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1"
    f = "MessageTypeListPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x239,
        0x23b
    }
    m = "invokeSuspend"
    n = {
        "items"
    }
    nl = {
        0x23b,
        0x23c
    }
    s = {
        "L$0"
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

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;",
            ">;",
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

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

    new-instance p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 485
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 486
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1a

    .line 487
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->getItems()Ljava/util/List;

    move-result-object p1

    .line 488
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_a

    .line 489
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    .line 490
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 491
    new-instance v6, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;-><init>()V

    .line 492
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setInvitedId(J)V

    .line 493
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserId(J)V

    .line 494
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserImage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserImage(Ljava/lang/String;)V

    .line 495
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserId(J)V

    .line 496
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserImage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserImage(Ljava/lang/String;)V

    .line 497
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAcceptedTime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccptedTime(Ljava/lang/String;)V

    .line 498
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getType()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setType(I)V

    .line 499
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAccepted()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccepted(Z)V

    .line 500
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRefused()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRefused(Z)V

    .line 501
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getReaded()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setReaded(Z)V

    .line 502
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getCreatedTime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setCreatedTime(Ljava/lang/String;)V

    .line 503
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getNum()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setNum(I)V

    .line 504
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setUserStatusType(Ljava/lang/String;)V

    .line 505
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserName()Ljava/lang/String;

    move-result-object v7

    .line 506
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserName()Ljava/lang/String;

    move-result-object v8

    .line 507
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_d

    :cond_6
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_4

    .line 510
    :cond_7
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 602
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v4

    move-object v10, v9

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 512
    invoke-virtual {v11}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v12

    .line 513
    sget-object v13, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    .line 511
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 516
    invoke-virtual {v11}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 518
    :cond_9
    invoke-virtual {v11}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v12

    .line 519
    sget-object v13, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    .line 517
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 522
    invoke-virtual {v11}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    .line 525
    :cond_a
    move-object v7, v9

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    move-object v7, v9

    goto :goto_4

    :cond_c
    :goto_3
    move-object v7, v10

    .line 532
    :cond_d
    :goto_4
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_e

    goto :goto_5

    .line 533
    :cond_e
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    .line 534
    :cond_f
    :goto_5
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_10

    goto :goto_6

    :cond_10
    move-object v9, v7

    goto :goto_7

    .line 537
    :cond_11
    :goto_6
    const-string v9, ""

    .line 539
    :goto_7
    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRemark(Ljava/lang/String;)V

    .line 540
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_18

    :cond_12
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_9

    .line 543
    :cond_13
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 604
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v4

    move-object v9, v8

    :cond_14
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 545
    invoke-virtual {v10}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v11

    .line 546
    sget-object v12, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    .line 544
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    .line 549
    invoke-virtual {v10}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    .line 551
    :cond_15
    invoke-virtual {v10}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v11

    .line 552
    sget-object v12, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    .line 550
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 555
    invoke-virtual {v10}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    .line 558
    :cond_16
    move-object v5, v8

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    move-object v8, v9

    .line 564
    :cond_18
    :goto_9
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserName(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserName(Ljava/lang/String;)V

    .line 566
    invoke-static {v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->addInvitedMessage(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    goto/16 :goto_1

    .line 569
    :cond_19
    :goto_a
    sget-object v1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->label:I

    invoke-virtual {v1, v5}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->sendFamilyReminderToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    return-object v0

    .line 571
    :cond_1a
    :goto_b
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object v4, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->access$getGroupMemberListInternal(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    return-object v0

    .line 572
    :cond_1b
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
