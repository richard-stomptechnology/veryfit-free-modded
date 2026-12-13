.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MessageListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;,
        Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;,
        Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/userdata/message/list/IMessageListView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0019\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003ABCB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0010J\u0008\u0010\u001c\u001a\u00020\u0019H\u0002J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u0008\u0010\u001e\u001a\u00020\u0019H\u0002J\u0008\u0010\u001f\u001a\u00020\u0019H\u0002J\u0006\u0010 \u001a\u00020\u0019J\u0006\u0010!\u001a\u00020\u0019J\u0008\u0010\"\u001a\u00020\u0019H\u0002J\u0008\u0010#\u001a\u00020\u0019H\u0002J\u000e\u0010$\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010%J\u0008\u0010&\u001a\u00020\u0019H\u0002J\u000e\u0010\'\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010%J\u000e\u0010(\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010%J\u0016\u0010)\u001a\u00020\u00192\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0010J\u0008\u0010-\u001a\u00020\u0019H\u0002J\u0016\u0010.\u001a\u00020\u00192\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0010J\u0008\u0010/\u001a\u00020\u0019H\u0002J\u000e\u00100\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0008J\u0008\u00101\u001a\u00020\u0019H\u0002J\u000e\u00102\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010%J\u000e\u00103\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010%J\u000e\u00104\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010%J\u0008\u00105\u001a\u00020\u0019H\u0002J\u0016\u00106\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u0006J\u001e\u00109\u001a\u00020\u00192\u0006\u0010:\u001a\u00020+2\u0006\u0010;\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u0008J&\u0010=\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u0006J\u0008\u0010>\u001a\u00020\u0010H\u0002J\u0010\u0010?\u001a\u00020\u00192\u0008\u0010@\u001a\u0004\u0018\u00010\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/userdata/message/list/IMessageListView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mPageType",
        "",
        "getMPageType",
        "()I",
        "setMPageType",
        "(I)V",
        "mPageNum",
        "mPageCount",
        "mIsNetworkLoadingSuccess",
        "",
        "getMIsNetworkLoadingSuccess",
        "()Z",
        "setMIsNetworkLoadingSuccess",
        "(Z)V",
        "mMessageList",
        "",
        "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
        "getMessageList",
        "",
        "messageType",
        "isRefresh",
        "getSystemMessageList",
        "getFeedbackMsg",
        "getInvitedMsg",
        "requestRelauthSyncMessage",
        "loadMoreData",
        "allMesRead",
        "getInvitedMessageFromServer",
        "getFeedBackMessageFromServer",
        "loadInvitedMsgFromLocal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSystemMessageListFromServer",
        "loadSystemMessageFromLocal",
        "loadFeedbackMsgFromLocal",
        "acceptJoinFamily",
        "invitedId",
        "",
        "accepted",
        "refreshMemberList",
        "acceptDataShare",
        "loadingResultCallBack",
        "updateMessageStatus",
        "updateServerFeedbackMsgReadStatus",
        "updateLocalWeekMsgReadStatus",
        "updateLocalFeedbackMsgReadStatus",
        "updateLocalInvitedMsgReadStatus",
        "updateServerInvitedMsgReadStatus",
        "getSystemMessageRead",
        "messageId",
        "attributeType",
        "removeFeedBackMessage",
        "feedbackId",
        "position",
        "pageType",
        "removeSystemMessage",
        "netWorkAvailable",
        "printAndSavaLog",
        "msg",
        "FamilyMessageBean",
        "FeedbackBean",
        "SystemMessageItemBean",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mIsNetworkLoadingSuccess:Z

.field private final mMessageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mPageCount:I

.field private mPageNum:I

.field private mPageType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 51
    const-string v0, "MessageList"

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 57
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageNum:I

    const/16 v0, 0x14

    .line 60
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageCount:I

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mMessageList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getInvitedMessageFromServer(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getInvitedMessageFromServer()V

    return-void
.end method

.method public static final synthetic access$getMMessageList$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Ljava/util/List;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mMessageList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPageCount$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageCount:I

    return p0
.end method

.method public static final synthetic access$getMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageNum:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Lcom/ido/life/module/user/userdata/message/list/IMessageListView;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    return-object p0
.end method

.method public static final synthetic access$loadFeedbackMsgFromLocal(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->loadFeedbackMsgFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadInvitedMsgFromLocal(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->loadInvitedMsgFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadSystemMessageFromLocal(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->loadSystemMessageFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadingResultCallBack(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->loadingResultCallBack()V

    return-void
.end method

.method public static final synthetic access$refreshMemberList(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->refreshMemberList()V

    return-void
.end method

.method public static final synthetic access$setMPageNum$p(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageNum:I

    return-void
.end method

.method public static final synthetic access$updateLocalFeedbackMsgReadStatus(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->updateLocalFeedbackMsgReadStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateLocalInvitedMsgReadStatus(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->updateLocalInvitedMsgReadStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateLocalWeekMsgReadStatus(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->updateLocalWeekMsgReadStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getFeedBackMessageFromServer()V
    .locals 5

    .line 435
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u53cd\u9988\u6d88\u606f\u3002"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 436
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 438
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageNum:I

    .line 439
    iget v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageCount:I

    .line 441
    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedBackMessageFromServer$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    check-cast v3, Lcom/ido/life/data/listener/OnResultCallback;

    .line 437
    const-string v4, "DESC"

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/ido/life/data/me/AccountRepository;->getFeedbackList(IILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method private final getFeedbackMsg()V
    .locals 8

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->netWorkAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getFeedBackMessageFromServer()V

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->updateLoadMore(Z)V

    .line 109
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedbackMsg$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getFeedbackMsg$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method private final getInvitedMessageFromServer()V
    .locals 5

    .line 190
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u9080\u8bf7\u6d88\u606f\u3002"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 191
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 192
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageNum:I

    .line 193
    iget v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageCount:I

    .line 195
    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMessageFromServer$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    check-cast v3, Lcom/ido/life/data/listener/ApiCallback;

    .line 191
    const-string v4, "1,2,3,4,5,6,7,8,9,10,11,12"

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/ido/life/data/me/AccountRepository;->queryInvitedMessageList(IILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final getInvitedMsg()V
    .locals 8

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->netWorkAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->requestRelauthSyncMessage()V

    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->updateLoadMore(Z)V

    .line 123
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMsg$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getInvitedMsg$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public static synthetic getMessageList$default(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 73
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getMessageList(IZ)V

    return-void
.end method

.method private final getSystemMessageList()V
    .locals 8

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->netWorkAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getSystemMessageListFromServer()V

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->updateLoadMore(Z)V

    .line 95
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageList$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method private final getSystemMessageListFromServer()V
    .locals 4

    .line 645
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u7cfb\u7edf\u6d88\u606f\u3002"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 646
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 648
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageNum:I

    .line 650
    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageListFromServer$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    check-cast v2, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    const/16 v3, 0x1e

    .line 647
    invoke-virtual {v0, v1, v3, v2}, Lcom/ido/life/data/me/AccountRepository;->getSystemMessageList(IILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method private final loadFeedbackMsgFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 784
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x4

    .line 783
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryMessageListByType(JI)Ljava/util/List;

    move-result-object v0

    .line 787
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 788
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 790
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/messageentity/MessageEntity;

    .line 791
    new-instance v10, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackType()I

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const v5, 0x7f1008d3

    const/4 v7, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 792
    invoke-virtual {v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMId(Ljava/lang/Long;)V

    const v4, 0x7f1319cf

    .line 793
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMTitle(Ljava/lang/String;)V

    .line 794
    invoke-virtual {v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackType()I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValueByType(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMSubTitle(Ljava/lang/String;)V

    .line 795
    invoke-virtual {v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setDesc(Ljava/lang/String;)V

    .line 796
    invoke-virtual {v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCreateTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatCachedTime(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMDate(Ljava/lang/String;)V

    .line 797
    invoke-virtual {v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasRead()Z

    move-result v3

    invoke-virtual {v10, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->setMHasRead(Z)V

    .line 798
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mMessageList:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 801
    :cond_1
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$loadFeedbackMsgFromLocal$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$loadFeedbackMsgFromLocal$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final loadInvitedMsgFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 514
    const-string/jumbo p1, "\u5f00\u59cb\u4ece\u672c\u5730\u52a0\u8f7d\u9080\u8bf7\u6d88\u606f\u3002"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 516
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessageTo(J)Ljava/util/List;

    move-result-object p1

    .line 517
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 518
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 519
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    .line 520
    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;

    .line 521
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserImage()Ljava/lang/String;

    move-result-object v3

    .line 520
    invoke-direct {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;-><init>(Ljava/lang/String;)V

    .line 523
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getInvitedId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMId(Ljava/lang/Long;)V

    .line 524
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setType(I)V

    .line 525
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setFromUserId(Ljava/lang/Long;)V

    .line 526
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getToUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setToUserId(Ljava/lang/Long;)V

    .line 527
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getType()I

    move-result v3

    const v4, 0x7f13121a

    const v5, 0x7f131219

    const v6, 0x7f130795

    const v7, 0x7f1318fb

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 611
    :pswitch_0
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 610
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f13079a

    .line 613
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 614
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 612
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 601
    :pswitch_1
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 600
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f130799

    .line 603
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 604
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 602
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 587
    :pswitch_2
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 586
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f130798

    .line 589
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 590
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v4

    .line 591
    sget-object v5, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;

    .line 592
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getUserStatusType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    .line 593
    const-string v6, "NOTHING"

    .line 591
    :cond_1
    invoke-virtual {v5, v6}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;->getStateName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 588
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 566
    :pswitch_3
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 565
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    .line 568
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getNum()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    const v3, 0x7f130796

    .line 571
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 572
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 570
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const v3, 0x7f130797

    .line 576
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 577
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v4

    .line 578
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getNum()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 575
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 581
    :goto_1
    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 557
    :pswitch_4
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f131260

    .line 559
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 560
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 558
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 553
    :pswitch_5
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f1318fd

    .line 554
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 549
    :pswitch_6
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f1318fc

    .line 550
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 545
    :pswitch_7
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f13193a

    .line 546
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 541
    :pswitch_8
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f1318f8

    .line 542
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto :goto_2

    .line 537
    :pswitch_9
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f1318f9

    .line 538
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto :goto_2

    .line 533
    :pswitch_a
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f13171b

    .line 534
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    goto :goto_2

    .line 529
    :pswitch_b
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMTitle(Ljava/lang/String;)V

    const v3, 0x7f13171a

    .line 530
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMSubTitle(Ljava/lang/String;)V

    .line 620
    :goto_2
    :try_start_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v3

    .line 621
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    .line 619
    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->utcToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 623
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 625
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 626
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " HH:mm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 624
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMDate(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 629
    :catch_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMDate(Ljava/lang/String;)V

    .line 631
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setType(I)V

    .line 632
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getAccepted()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setAccepted(Z)V

    .line 633
    invoke-virtual {v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRefused()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setRefused(Z)V

    const v1, 0x7f100236

    .line 634
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;->setMDefaultIcon(Ljava/lang/Integer;)V

    .line 635
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mMessageList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 638
    :cond_3
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->loadingResultCallBack()V

    .line 639
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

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

.method private final loadSystemMessageFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 746
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u672c\u5730\u52a0\u8f7d\u7cfb\u7edf\u6d88\u606f\u3002"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 748
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x6

    .line 747
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryMessageListByType(JI)Ljava/util/List;

    move-result-object v0

    .line 751
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 752
    :cond_0
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 753
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 755
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/messageentity/MessageEntity;

    .line 756
    new-instance v5, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;

    const v6, 0x7f100a26

    invoke-direct {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;-><init>(I)V

    .line 757
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getMessageId()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMessageId(I)V

    .line 758
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCategoryId()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setCategoryId(I)V

    .line 759
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setCategory(Ljava/lang/String;)V

    .line 760
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getLinkType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getLinkType(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setLinkType(Ljava/lang/String;)V

    .line 761
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMTitle(Ljava/lang/String;)V

    .line 762
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setImageUrl(Ljava/lang/String;)V

    .line 763
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setDescription(Ljava/lang/String;)V

    .line 764
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCreateTime()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 766
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 767
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " HH:mm"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 765
    invoke-static {v1, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMDate(Ljava/lang/String;)V

    .line 769
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasRead()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setMHasRead(Z)V

    .line 770
    invoke-virtual {v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getSystemMessageAttributeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->setAttributeType(Ljava/lang/String;)V

    .line 771
    iget-object v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mMessageList:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 774
    :cond_1
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$loadSystemMessageFromLocal$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$loadSystemMessageFromLocal$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final loadingResultCallBack()V
    .locals 2

    .line 946
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mIsNetworkLoadingSuccess:Z

    if-nez v0, :cond_2

    .line 947
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mMessageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 948
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onNetworkError()V

    .line 949
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mMessageList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onGetMessageListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 951
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->loadMoreFailed()V

    goto :goto_0

    .line 954
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mMessageList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onGetMessageListSuccess(Ljava/util/List;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 956
    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mIsNetworkLoadingSuccess:Z

    return-void
.end method

.method private final netWorkAvailable()Z
    .locals 1

    .line 1107
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private final refreshMemberList()V
    .locals 2

    .line 878
    const-string/jumbo v0, "\u5bb6\u5ead\u6210\u5458\u53d1\u751f\u53d8\u5316\uff0c\u5f00\u59cb\u5237\u65b0\u672c\u5730\u5bb6\u5ead\u6210\u5458\u5217\u8868"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 879
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/relauth/relation/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 880
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private final requestRelauthSyncMessage()V
    .locals 1

    .line 133
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->pullFamilyMessageTemp()V

    .line 134
    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$requestRelauthSyncMessage$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$requestRelauthSyncMessage$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->requestRelauthSyncMessage(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final updateLocalFeedbackMsgReadStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1006
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x1

    const/4 v2, 0x4

    .line 1005
    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->updateMsgReadStatus(JZI)V

    .line 1010
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateLocalInvitedMsgReadStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1016
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->updateAllOtherInvitedMessageStatus(JZ)V

    .line 1017
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateLocalWeekMsgReadStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 995
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x1

    const/4 v2, 0x3

    .line 994
    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->updateMsgReadStatus(JZI)V

    .line 999
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateServerFeedbackMsgReadStatus()V
    .locals 4

    .line 974
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 975
    new-instance v1, Lcom/ido/life/server/ServerBean$MessageRequest;

    sget-object v2, Lcom/ido/life/constants/MessageConstants;->Companion:Lcom/ido/life/constants/MessageConstants$Companion;

    invoke-virtual {v2}, Lcom/ido/life/constants/MessageConstants$Companion;->getMessageTypesArray()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lcom/ido/life/server/ServerBean$MessageRequest;-><init>(ILjava/util/List;)V

    .line 976
    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerFeedbackMsgReadStatus$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 974
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/data/me/AccountRepository;->updateMsgReadStatusByType(Lcom/ido/life/server/ServerBean$MessageRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final updateServerInvitedMsgReadStatus()V
    .locals 4

    .line 1023
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 1024
    new-instance v1, Lcom/ido/life/server/ServerBean$MessageRequest;

    sget-object v2, Lcom/ido/life/constants/MessageConstants;->Companion:Lcom/ido/life/constants/MessageConstants$Companion;

    invoke-virtual {v2}, Lcom/ido/life/constants/MessageConstants$Companion;->getMessageTypesArray()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/ido/life/server/ServerBean$MessageRequest;-><init>(ILjava/util/List;)V

    .line 1025
    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerInvitedMsgReadStatus$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$updateServerInvitedMsgReadStatus$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 1023
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/data/me/AccountRepository;->updateMsgReadStatusByType(Lcom/ido/life/server/ServerBean$MessageRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method


# virtual methods
.method public final acceptDataShare(JZ)V
    .locals 3

    .line 888
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->netWorkAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 889
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz p1, :cond_0

    const p2, 0x7f1319c0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onShareDataFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 892
    :cond_1
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 894
    new-instance v1, Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;

    invoke-direct {v1, p1, p2, p3}, Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;-><init>(JZ)V

    .line 895
    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptDataShare$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;JZ)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 893
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/data/me/AccountRepository;->grantAcceptInvited(Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final acceptJoinFamily(JZ)V
    .locals 3

    .line 811
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->netWorkAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 812
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz p1, :cond_0

    const p2, 0x7f1319c0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onJoinFamilyFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 815
    :cond_1
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 817
    new-instance v1, Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;

    invoke-direct {v1, p1, p2, p3}, Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;-><init>(JZ)V

    .line 818
    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;JZ)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 816
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/data/me/AccountRepository;->grantAcceptInvited(Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final allMesRead()V
    .locals 1

    .line 167
    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$allMesRead$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$allMesRead$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadMessageRead(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getMIsNetworkLoadingSuccess()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mIsNetworkLoadingSuccess:Z

    return v0
.end method

.method public final getMPageType()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageType:I

    return v0
.end method

.method public final getMessageList(IZ)V
    .locals 1

    .line 74
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageType:I

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mMessageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 77
    iput p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageNum:I

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->updateLoadMore(Z)V

    :cond_0
    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getSystemMessageList()V

    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getInvitedMsg()V

    goto :goto_0

    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getFeedbackMsg()V

    :goto_0
    return-void
.end method

.method public final getSystemMessageRead(ILjava/lang/String;)V
    .locals 1

    const-string v0, "attributeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1043
    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageRead$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageRead$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSystemMessageRead(ILjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final loadMoreData()V
    .locals 2

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->netWorkAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 151
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageType:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getSystemMessageListFromServer()V

    goto :goto_0

    .line 156
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getInvitedMessageFromServer()V

    goto :goto_0

    .line 153
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getFeedBackMessageFromServer()V

    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->loadMoreFailed()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final printAndSavaLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1110
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeFeedBackMessage(JII)V
    .locals 7

    .line 1060
    new-instance v6, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;JII)V

    check-cast v6, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, v6}, Lcom/ido/life/data/me/remote/AccountManager;->removeFeedBackMessage(JLcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final removeSystemMessage(IIILjava/lang/String;)V
    .locals 1

    const-string v0, "attributeType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1088
    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeSystemMessage$1;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeSystemMessage$1;-><init>(IILcom/ido/life/module/user/userdata/message/list/MessageListPresenter;I)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p4, v0}, Lcom/ido/life/data/me/remote/AccountManager;->removeSystemMessage(ILjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final setMIsNetworkLoadingSuccess(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mIsNetworkLoadingSuccess:Z

    return-void
.end method

.method public final setMPageType(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->mPageType:I

    return-void
.end method

.method public final updateMessageStatus(I)V
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 964
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->updateServerInvitedMsgReadStatus()V

    goto :goto_0

    .line 966
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->updateServerFeedbackMsgReadStatus()V

    :goto_0
    return-void
.end method
