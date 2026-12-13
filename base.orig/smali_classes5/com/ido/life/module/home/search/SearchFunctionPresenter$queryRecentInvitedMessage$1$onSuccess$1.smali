.class final Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchFunctionPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    value = "SMAP\nSearchFunctionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2302:1\n1915#2,2:2303\n1915#2,2:2305\n*S KotlinDebug\n*F\n+ 1 SearchFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1\n*L\n1911#1:2303,2\n1944#1:2305,2\n*E\n"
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
    c = "com.ido.life.module.home.search.SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1"
    f = "SearchFunctionPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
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

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;",
            ">;",
            "Lcom/ido/life/module/home/search/SearchFunctionPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1886
    iget v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->label:I

    if-nez v0, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1887
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_16

    .line 1888
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->getItems()Ljava/util/List;

    move-result-object p1

    .line 1889
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_a

    .line 1890
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    .line 1891
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1892
    new-instance v2, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;-><init>()V

    .line 1893
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setInvitedId(J)V

    .line 1894
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserId(J)V

    .line 1895
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserImage(Ljava/lang/String;)V

    .line 1896
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserId(J)V

    .line 1897
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserImage(Ljava/lang/String;)V

    .line 1898
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAcceptedTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccptedTime(Ljava/lang/String;)V

    .line 1899
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setType(I)V

    .line 1900
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAccepted()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccepted(Z)V

    .line 1901
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRefused()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRefused(Z)V

    .line 1902
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getReaded()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setReaded(Z)V

    .line 1903
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getCreatedTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setCreatedTime(Ljava/lang/String;)V

    .line 1904
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getNum()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setNum(I)V

    .line 1905
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setUserStatusType(Ljava/lang/String;)V

    .line 1906
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserName()Ljava/lang/String;

    move-result-object v3

    .line 1907
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserName()Ljava/lang/String;

    move-result-object v4

    .line 1908
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_a

    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    .line 1911
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 2303
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v0

    move-object v6, v5

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 1913
    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v8

    .line 1914
    sget-object v9, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    .line 1912
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 1917
    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 1919
    :cond_6
    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v8

    .line 1920
    sget-object v9, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    .line 1918
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 1923
    invoke-virtual {v7}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 1926
    :cond_7
    move-object v3, v5

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v5

    goto :goto_4

    :cond_9
    :goto_3
    move-object v3, v6

    .line 1933
    :cond_a
    :goto_4
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    .line 1934
    :cond_b
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    .line 1935
    :cond_c
    :goto_5
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    move-object v5, v3

    goto :goto_7

    .line 1938
    :cond_e
    :goto_6
    const-string v5, ""

    .line 1940
    :goto_7
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRemark(Ljava/lang/String;)V

    .line 1941
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_15

    :cond_f
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_9

    .line 1944
    :cond_10
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 2305
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v0

    move-object v5, v4

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 1946
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v7

    .line 1947
    sget-object v8, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    .line 1945
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 1950
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    .line 1952
    :cond_12
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v7

    .line 1953
    sget-object v8, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    .line 1951
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 1956
    invoke-virtual {v6}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    .line 1959
    :cond_13
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    move-object v4, v5

    .line 1965
    :cond_15
    :goto_9
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserName(Ljava/lang/String;)V

    .line 1966
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserName(Ljava/lang/String;)V

    .line 1967
    invoke-static {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->addInvitedMessage(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    goto/16 :goto_1

    .line 1971
    :cond_16
    :goto_a
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$getRecentFeedbackList(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V

    .line 1972
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1886
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
