.class final Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    value = "SMAP\nAccountManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountManager.kt\ncom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,7914:1\n742#2,9:7915\n37#3,2:7924\n*S KotlinDebug\n*F\n+ 1 AccountManager.kt\ncom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1\n*L\n657#1:7915,9\n657#1:7924,2\n*E\n"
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
    c = "com.ido.life.data.me.remote.AccountManager$getMemberList$1$1$onSuccess$1"
    f = "AccountManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x271,
        0x300,
        0x305,
        0x308
    }
    m = "invokeSuspend"
    n = {
        "accountList",
        "localAccountList",
        "preferAccountInfo",
        "itemInfo",
        "serverUserInfo",
        "localAccountListSize",
        "userSize",
        "sortNum",
        "i",
        "j",
        "accountList",
        "localAccountList",
        "accountInfo",
        "localAccountListSize",
        "i",
        "accountList",
        "localAccountList",
        "localAccountListSize",
        "accountList",
        "localAccountList",
        "localAccountListSize"
    }
    nl = {
        0x272,
        0x2fd,
        0x306,
        0x30b
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;>;",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 572
    iget v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->label:I

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$0:I

    iget-object v3, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_2
    iget v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$2:I

    iget v3, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$1:I

    iget v7, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$0:I

    iget-object v10, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v10, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v5, v9

    move-object v4, v10

    move v10, v7

    move v7, v3

    move v3, v6

    goto/16 :goto_1c

    :cond_3
    iget v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$3:I

    iget v10, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$2:I

    iget v11, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$1:I

    iget v12, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$0:I

    iget-object v13, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    iget-object v14, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    iget-object v15, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v15, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v4, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 573
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 574
    invoke-static {}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->deleteAccountListMessage()V

    .line 577
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lcom/ido/life/infocache/CacheInfoManager;->getAllAccountInfo(J)Ljava/util/List;

    move-result-object v4

    .line 578
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    .line 579
    iget-object v11, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    :goto_0
    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_2b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto/16 :goto_19

    .line 580
    :cond_6
    iget-object v11, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move-object v15, v4

    const/4 v12, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_2a

    .line 585
    iget-object v13, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v13}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    .line 586
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserinfo()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserinfo()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getOwner()Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_17

    .line 587
    :cond_7
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserinfo()Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    move-result-object v13

    .line 588
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_28

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v10, :cond_d

    .line 592
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 593
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v17

    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getId()Ljava/lang/Long;

    move-result-object v16

    if-nez v16, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v16, v17, v19

    if-nez v16, :cond_c

    .line 594
    invoke-interface {v15, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v10, v10, -0x1

    .line 596
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getTimeStamp()J

    move-result-wide v17

    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getTimestamp()J

    move-result-wide v19

    cmp-long v16, v17, v19

    if-lez v16, :cond_d

    .line 598
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getReadToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 599
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getAdminToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 600
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 602
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;->getEmailVerifyType()I

    move-result v7

    .line 601
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setEmailVerifyType(I)V

    .line 604
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;->getValidEmail()Z

    move-result v7

    .line 603
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setValidEmail(Z)V

    .line 606
    :cond_9
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getEmail()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSecureEmail(Ljava/lang/String;)V

    add-int/lit8 v7, v12, 0x1

    .line 607
    invoke-virtual {v6, v12}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSort(I)V

    .line 608
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->startTimeValid()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getStartTime()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_a

    goto :goto_3

    .line 611
    :cond_a
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getStartTime()Ljava/lang/String;

    move-result-object v12

    .line 610
    invoke-static {v12, v3}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    .line 609
    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setStartTime(J)V

    .line 615
    :cond_b
    :goto_3
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 618
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v12, v7

    goto :goto_5

    :cond_c
    :goto_4
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x0

    :goto_5
    move/from16 v22, v12

    move v12, v10

    move/from16 v10, v22

    if-nez v6, :cond_24

    .line 625
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getId()Ljava/lang/Long;

    move-result-object v7

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v4, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$4:Ljava/lang/Object;

    iput v12, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$0:I

    iput v11, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$1:I

    iput v10, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$2:I

    iput v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$3:I

    iput v5, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$4:I

    const/4 v5, 0x1

    iput v5, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->label:I

    const/4 v5, 0x0

    invoke-static {v7, v5, v8}, Lcom/ido/life/database/DaoManager;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    return-object v1

    .line 627
    :cond_e
    :goto_6
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getAccounts()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 628
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getAccounts()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_11

    .line 630
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getAccounts()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 631
    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_f

    goto :goto_8

    .line 632
    :cond_f
    sget-object v8, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 633
    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_10
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_11
    const/4 v5, 0x0

    .line 638
    :goto_9
    new-instance v6, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 640
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 639
    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setParrentUserId(J)V

    .line 641
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setUserId(J)V

    .line 642
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setDisplayName(Ljava/lang/String;)V

    .line 643
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCreateTime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCreateTime(Ljava/lang/String;)V

    .line 644
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getAvatarUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 645
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getEmail()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSecureEmail(Ljava/lang/String;)V

    .line 646
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getGender()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setGender(I)V

    .line 647
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getBirthday()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setBirthDay(Ljava/lang/String;)V

    .line 648
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getHeight()F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeight(F)V

    .line 649
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getWeight()F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 651
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getAreaCode()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, "country_"

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_12

    goto :goto_b

    .line 653
    :cond_12
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getAreaCode()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 652
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCountry(Ljava/lang/String;)V

    :cond_13
    :goto_a
    move/from16 p1, v2

    move/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v21, v15

    const/4 v7, 0x0

    goto/16 :goto_e

    .line 654
    :cond_14
    :goto_b
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_15

    goto :goto_a

    .line 655
    :cond_15
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const-string v9, "_"

    move/from16 p1, v2

    move-object v2, v9

    check-cast v2, Ljava/lang/CharSequence;

    move/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v21, v15

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v7, v2, v12, v11, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 656
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lkotlin/text/Regex;

    invoke-direct {v7, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v12}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    .line 7915
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    .line 7916
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    .line 7917
    :goto_c
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_17

    .line 7918
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 657
    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_16

    goto :goto_c

    .line 7919
    :cond_16
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_d

    .line 7923
    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_d
    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    .line 7925
    new-array v8, v7, [Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 657
    check-cast v2, [Ljava/lang/String;

    .line 658
    array-length v8, v2

    const/4 v9, 0x2

    if-ne v8, v9, :cond_19

    const/4 v8, 0x1

    .line 659
    aget-object v2, v2, v8

    invoke-virtual {v6, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    move v7, v12

    .line 662
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAreaCode(Ljava/lang/String;)V

    .line 664
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCountry()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 663
    invoke-virtual {v6, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCountry(Ljava/lang/String;)V

    .line 667
    :cond_19
    :goto_e
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 668
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setMemberVipInfo(Lcom/ido/life/bean/MemberVipInfo;)V

    .line 670
    :cond_1a
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCity(Ljava/lang/String;)V

    .line 671
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAccountName(Ljava/lang/String;)V

    .line 672
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getTimestamp()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setTimeStamp(J)V

    .line 674
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getTimestamp()J

    move-result-wide v8

    .line 673
    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 676
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getTimestamp()J

    move-result-wide v8

    .line 675
    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHeightUpdateTimeStamp(J)V

    const/4 v2, 0x1

    .line 677
    invoke-virtual {v6, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setHasUpload(Z)V

    .line 678
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getAdminToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 679
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getReadToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    add-int/lit8 v2, v10, 0x1

    .line 680
    invoke-virtual {v6, v10}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSort(I)V

    .line 681
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object v5

    if-eqz v5, :cond_1b

    .line 683
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;->getEmailVerifyType()I

    move-result v5

    .line 682
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setEmailVerifyType(I)V

    .line 685
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserStatus()Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;->getValidEmail()Z

    move-result v5

    .line 684
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setValidEmail(Z)V

    .line 688
    :cond_1b
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getUserStatusType()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_f

    .line 693
    :cond_1c
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getUserStatusType()Ljava/lang/String;

    move-result-object v5

    .line 692
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setUserStatusType(Ljava/lang/String;)V

    goto :goto_10

    .line 690
    :cond_1d
    :goto_f
    const-string v5, "NOTHING"

    .line 689
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setUserStatusType(Ljava/lang/String;)V

    .line 696
    :goto_10
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserRelationResult()Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    move-result-object v5

    .line 697
    const-string v8, "RELATIVES"

    if-eqz v5, :cond_21

    .line 698
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_1f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_11

    .line 703
    :cond_1e
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v8

    .line 702
    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    goto :goto_12

    .line 699
    :cond_1f
    :goto_11
    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    .line 705
    :goto_12
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getRemark()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setRemark(Ljava/lang/String;)V

    .line 706
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getNum()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_13

    :cond_20
    move v12, v7

    :goto_13
    invoke-virtual {v6, v12}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setNum(I)V

    const/4 v8, 0x1

    .line 708
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getSleepRemind()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 707
    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSleepRemind(Z)V

    .line 710
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getMenstrualRemind()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 709
    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setMenstrualRemind(Z)V

    .line 712
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getStatusRemind()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 711
    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setStatusRemind(Z)V

    .line 714
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getCareRemind()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 713
    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCareRemind(Z)V

    .line 716
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getReadonly()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 715
    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadonly(Z)V

    .line 718
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getAdministrative()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 717
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdministrative(Z)V

    goto :goto_14

    .line 720
    :cond_21
    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    .line 723
    :goto_14
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getStartTime()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_23

    .line 725
    :cond_22
    invoke-virtual {v13}, Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;->getStartTime()Ljava/lang/String;

    move-result-object v5

    .line 724
    invoke-static {v5, v3}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setStartTime(J)V

    .line 728
    :cond_23
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 731
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v12, v2

    move/from16 v11, v19

    move/from16 v10, v20

    move-object/from16 v15, v21

    move/from16 v2, p1

    goto :goto_15

    :cond_24
    const/4 v7, 0x0

    move/from16 v22, v12

    move v12, v10

    move/from16 v10, v22

    .line 734
    :goto_15
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getShareGrantRequest()Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    move-result-object v5

    if-eqz v5, :cond_29

    .line 735
    invoke-virtual {v14}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getShareGrantRequest()Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    move-result-object v5

    .line 736
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_29

    .line 737
    new-instance v6, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;-><init>()V

    .line 738
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setInvitedId(J)V

    .line 739
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserId()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserId(J)V

    .line 740
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserImage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserImage(Ljava/lang/String;)V

    .line 741
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserId()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserId(J)V

    .line 742
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserName(Ljava/lang/String;)V

    .line 743
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserImage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserImage(Ljava/lang/String;)V

    .line 744
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAcceptedTime()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccptedTime(Ljava/lang/String;)V

    .line 745
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getType()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setType(I)V

    .line 746
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAccepted()Z

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccepted(Z)V

    .line 747
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getReaded()Z

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setReaded(Z)V

    .line 748
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getCreatedTime()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setCreatedTime(Ljava/lang/String;)V

    const/4 v8, 0x1

    .line 749
    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccountUse(Z)V

    .line 750
    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserName()Ljava/lang/String;

    move-result-object v5

    .line 752
    const-string v8, ""

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_26

    .line 754
    move-object v9, v5

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_27

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_25

    goto :goto_16

    :cond_25
    move-object v8, v5

    goto :goto_16

    .line 753
    :cond_26
    invoke-virtual {v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v8

    .line 757
    :cond_27
    :goto_16
    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRemark(Ljava/lang/String;)V

    .line 758
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserName(Ljava/lang/String;)V

    .line 759
    invoke-virtual {v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getNum()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setNum(I)V

    .line 760
    invoke-static {v6}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->addInvitedMessage(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    goto :goto_18

    :cond_28
    :goto_17
    const/4 v7, 0x0

    :cond_29
    :goto_18
    const/4 v5, 0x1

    add-int/2addr v2, v5

    move v9, v5

    const/4 v5, 0x3

    const/4 v6, 0x2

    goto/16 :goto_1

    :cond_2a
    const/4 v7, 0x0

    move-object v2, v4

    move-object v4, v15

    goto :goto_1a

    :cond_2b
    :goto_19
    const/4 v7, 0x0

    :goto_1a
    if-lez v10, :cond_2e

    move-object v11, v2

    move v2, v10

    :goto_1b
    if-ge v7, v2, :cond_2d

    .line 766
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 767
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->deleteFamilyAccountInfo(Ljava/lang/Long;)V

    .line 768
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1$1;

    const/4 v8, 0x0

    invoke-direct {v6, v3, v8}, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1$1;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v11, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$4:Ljava/lang/Object;

    iput v10, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$0:I

    iput v7, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$1:I

    iput v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$2:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->label:I

    invoke-static {v5, v6, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2c

    return-object v1

    :cond_2c
    const/4 v5, 0x1

    :goto_1c
    add-int/2addr v7, v5

    goto :goto_1b

    :cond_2d
    move-object v3, v4

    move v2, v10

    move-object v5, v11

    goto :goto_1d

    :cond_2e
    move-object v5, v2

    move-object v3, v4

    move v2, v10

    .line 773
    :goto_1d
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v5, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$0:I

    const/4 v8, 0x3

    iput v8, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->label:I

    invoke-static {v6, v7, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->changeDeviceLink(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2f

    return-object v1

    .line 774
    :cond_2f
    :goto_1e
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->refreshDeviceCache()V

    .line 775
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->refreshFamilyAccountInfoCache()V

    .line 776
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1$2;

    iget-object v7, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v5, v8}, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1$2;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/ido/life/data/me/remote/AccountManager$getMemberList$1$1$onSuccess$1;->label:I

    invoke-static {v4, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    return-object v1

    .line 779
    :cond_30
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
