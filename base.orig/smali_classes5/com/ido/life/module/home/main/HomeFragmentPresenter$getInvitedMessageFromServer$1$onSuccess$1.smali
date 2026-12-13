.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    value = "SMAP\nHomeFragmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragmentPresenter.kt\ncom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3566:1\n1915#2,2:3567\n1915#2,2:3569\n*S KotlinDebug\n*F\n+ 1 HomeFragmentPresenter.kt\ncom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1\n*L\n3412#1:3567,2\n3444#1:3569,2\n*E\n"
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
    c = "com.ido.life.module.home.main.HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1"
    f = "HomeFragmentPresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd8e
    }
    m = "invokeSuspend"
    n = {
        "intervalInfo",
        "dataList"
    }
    nl = {
        0xd90
    }
    s = {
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


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3387
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3388
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->getItems()Ljava/util/List;

    move-result-object p1

    .line 3389
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_9

    .line 3390
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 3391
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    .line 3392
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 3393
    new-instance v5, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;-><init>()V

    .line 3394
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setInvitedId(J)V

    .line 3395
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserId(J)V

    .line 3396
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserImage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserImage(Ljava/lang/String;)V

    .line 3397
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserId(J)V

    .line 3398
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserImage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserImage(Ljava/lang/String;)V

    .line 3399
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAcceptedTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccptedTime(Ljava/lang/String;)V

    .line 3400
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getType()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setType(I)V

    .line 3401
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAccepted()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccepted(Z)V

    .line 3402
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRefused()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRefused(Z)V

    .line 3403
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getReaded()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setReaded(Z)V

    .line 3404
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getCreatedTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setCreatedTime(Ljava/lang/String;)V

    .line 3405
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getNum()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setNum(I)V

    .line 3406
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setUserStatusType(Ljava/lang/String;)V

    .line 3407
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserName()Ljava/lang/String;

    move-result-object v6

    .line 3408
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserName()Ljava/lang/String;

    move-result-object v7

    .line 3409
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_b

    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    .line 3412
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 3567
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v9

    move-object v10, v8

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 3414
    invoke-virtual {v11}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v12

    .line 3415
    sget-object v13, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    .line 3413
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 3418
    invoke-virtual {v11}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 3420
    :cond_7
    invoke-virtual {v11}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    .line 3419
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 3423
    invoke-virtual {v11}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    .line 3426
    :cond_8
    move-object v6, v8

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    move-object v6, v8

    goto :goto_3

    :cond_a
    :goto_2
    move-object v6, v10

    .line 3433
    :cond_b
    :goto_3
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_4

    .line 3434
    :cond_c
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    .line 3435
    :cond_d
    :goto_4
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_e

    goto :goto_5

    :cond_e
    move-object v8, v6

    goto :goto_6

    .line 3438
    :cond_f
    :goto_5
    const-string v8, ""

    .line 3440
    :goto_6
    invoke-virtual {v5, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRemark(Ljava/lang/String;)V

    .line 3441
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_16

    :cond_10
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_8

    .line 3444
    :cond_11
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 3569
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v9

    :cond_12
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 3446
    invoke-virtual {v8}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v10

    .line 3447
    sget-object v11, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    .line 3445
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 3450
    invoke-virtual {v8}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    goto :goto_7

    .line 3452
    :cond_13
    invoke-virtual {v8}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    .line 3451
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 3455
    invoke-virtual {v8}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    .line 3458
    :cond_14
    move-object v4, v9

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto :goto_8

    :cond_15
    move-object v7, v9

    .line 3464
    :cond_16
    :goto_8
    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserName(Ljava/lang/String;)V

    .line 3465
    invoke-virtual {v5, v7}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserName(Ljava/lang/String;)V

    .line 3466
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 3468
    :cond_17
    invoke-static {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->multiAddInvitedMsg(Ljava/util/List;)V

    .line 3470
    sget-object v3, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getInvitedMessageFromServer$1$onSuccess$1;->label:I

    invoke-virtual {v3, v4}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->sendFamilyReminderToDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    return-object v0

    .line 3472
    :cond_18
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
