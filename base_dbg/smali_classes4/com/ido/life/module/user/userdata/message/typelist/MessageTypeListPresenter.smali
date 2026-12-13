.class public final Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MessageTypeListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageTypeListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageTypeListPresenter.kt\ncom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,601:1\n1915#2,2:602\n1915#2,2:604\n*S KotlinDebug\n*F\n+ 1 MessageTypeListPresenter.kt\ncom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter\n*L\n424#1:602,2\n445#1:604,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u0018H\u0002J\u0008\u0010\u001c\u001a\u00020\u0018H\u0002J\u0018\u0010\u001d\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0082@\u00a2\u0006\u0002\u0010 J\u0018\u0010!\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0082@\u00a2\u0006\u0002\u0010 J\u0018\u0010\"\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0082@\u00a2\u0006\u0002\u0010 J\u0008\u0010#\u001a\u00020\u0018H\u0002J\u0008\u0010$\u001a\u00020\u0018H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;",
        "<init>",
        "()V",
        "mRecentInvitedMessage",
        "",
        "systemMessageUnReadNum",
        "feedbackUnReadNum",
        "circleInterUnReadNum",
        "circleInterLatest",
        "Lcom/ido/life/bean/CircleInterLatestBean;",
        "mMessageGroupList",
        "",
        "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;",
        "getMMessageGroupList",
        "()Ljava/util/List;",
        "mSystemLastNewMessage",
        "Lcom/ido/life/database/table/messageentity/MessageEntity;",
        "getMSystemLastNewMessage",
        "()Lcom/ido/life/database/table/messageentity/MessageEntity;",
        "setMSystemLastNewMessage",
        "(Lcom/ido/life/database/table/messageentity/MessageEntity;)V",
        "getMessageGroup",
        "",
        "getGroupMemberListInternal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addCircleInteractionGroup",
        "queryMessageUnRead",
        "saveSystemLatestFromV3",
        "t",
        "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
        "(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveFeedbackLatestFromV3",
        "saveFamilyLatestFromV3",
        "requestRelauthSyncMessage",
        "queryRecentInvitedMessage",
        "MessageGroupInfo",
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
.field private circleInterLatest:Lcom/ido/life/bean/CircleInterLatestBean;

.field private circleInterUnReadNum:I

.field private feedbackUnReadNum:I

.field private final mMessageGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentInvitedMessage:I

.field private mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

.field private systemMessageUnReadNum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mRecentInvitedMessage:I

    .line 52
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->systemMessageUnReadNum:I

    .line 55
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->feedbackUnReadNum:I

    .line 58
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->circleInterUnReadNum:I

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mMessageGroupList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getGroupMemberListInternal(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->getGroupMemberListInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;)Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/userdata/message/typelist/IMessageTypeListView;

    return-object p0
.end method

.method public static final synthetic access$queryRecentInvitedMessage(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->queryRecentInvitedMessage()V

    return-void
.end method

.method public static final synthetic access$requestRelauthSyncMessage(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->requestRelauthSyncMessage()V

    return-void
.end method

.method public static final synthetic access$saveFamilyLatestFromV3(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->saveFamilyLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveFeedbackLatestFromV3(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->saveFeedbackLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveSystemLatestFromV3(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->saveSystemLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCircleInterLatest$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lcom/ido/life/bean/CircleInterLatestBean;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->circleInterLatest:Lcom/ido/life/bean/CircleInterLatestBean;

    return-void
.end method

.method public static final synthetic access$setCircleInterUnReadNum$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->circleInterUnReadNum:I

    return-void
.end method

.method public static final synthetic access$setFeedbackUnReadNum$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->feedbackUnReadNum:I

    return-void
.end method

.method public static final synthetic access$setMRecentInvitedMessage$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mRecentInvitedMessage:I

    return-void
.end method

.method public static final synthetic access$setSystemMessageUnReadNum$p(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->systemMessageUnReadNum:I

    return-void
.end method

.method private final addCircleInteractionGroup()V
    .locals 12

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->circleInterLatest:Lcom/ido/life/bean/CircleInterLatestBean;

    .line 252
    const-string v1, ""

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/bean/CircleInterLatestBean;->hasValidContent()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 253
    invoke-virtual {v0}, Lcom/ido/life/bean/CircleInterLatestBean;->getFromUserDetail()Lcom/ido/life/bean/CircleInterFromUserDetail;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/bean/CircleInterFromUserDetail;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    .line 254
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/CircleInterLatestBean;->getCircleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    .line 255
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/CircleInterLatestBean;->getMsgSubType()Ljava/lang/Integer;

    move-result-object v0

    .line 256
    const-string v4, "format(...)"

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    const v0, 0x7f130d7e

    .line 257
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 258
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 256
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v1, v0

    goto/16 :goto_6

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    .line 261
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_6

    const v0, 0x7f130d7f

    .line 262
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 263
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 261
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    .line 266
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_8

    const v0, 0x7f130d80

    .line 267
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 268
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 266
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    :goto_3
    if-nez v0, :cond_9

    goto :goto_4

    .line 271
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_a

    const v0, 0x7f130d81

    .line 272
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 273
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 271
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    :goto_4
    if-nez v0, :cond_b

    goto :goto_5

    .line 276
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x5

    if-ne v3, v5, :cond_c

    const v0, 0x7f130d7c

    .line 277
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 278
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 276
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    :goto_5
    if-nez v0, :cond_d

    goto :goto_6

    .line 281
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_e

    const v0, 0x7f130d7d

    .line 282
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 283
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 281
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    :goto_6
    move-object v7, v1

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mMessageGroupList:Ljava/util/List;

    .line 289
    new-instance v1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;

    const v2, 0x7f130d5a

    .line 292
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "getString(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iget v2, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->circleInterUnReadNum:I

    if-gez v2, :cond_f

    const/4 v2, 0x0

    :cond_f
    move v9, v2

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    const v5, 0x7f1008d1

    .line 289
    const-string v8, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 288
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final getGroupMemberListInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    .line 92
    iget-object v1, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mMessageGroupList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 93
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 95
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    if-nez v2, :cond_0

    .line 97
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->querySystemMessage(J)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v2

    .line 96
    iput-object v2, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    .line 99
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    const-string v3, "getDateFormat12Or24hour(...)"

    const-string v4, " HH:mm"

    const/4 v5, -0x1

    const-string v6, "getString(...)"

    if-eqz v2, :cond_3

    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCreateTime()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 107
    iget-object v7, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mMessageGroupList:Ljava/util/List;

    .line 108
    new-instance v15, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;

    const v8, 0x7f131718

    .line 111
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object v8, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;

    .line 113
    iget-object v9, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getTitle()Ljava/lang/String;

    move-result-object v9

    .line 114
    iget-object v10, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getDescription()Ljava/lang/String;

    move-result-object v10

    .line 112
    invoke-virtual {v8, v9, v10}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->resolveCircleSystemMessageDisplay(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 115
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getTitle()Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object v13, v8

    .line 116
    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget v2, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->systemMessageUnReadNum:I

    if-ne v2, v5, :cond_2

    .line 118
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    .line 117
    invoke-static {v8, v9}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryUnReadSystemMessageCount(J)I

    move-result v2

    :cond_2
    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const v11, 0x7f100a26

    move-object v8, v15

    move-object v5, v15

    move v15, v2

    .line 108
    invoke-direct/range {v8 .. v17}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    :cond_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryRecentFeedBackMsg(J)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 126
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 127
    iget-object v5, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mMessageGroupList:Ljava/util/List;

    .line 128
    new-instance v15, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;

    .line 130
    invoke-virtual {v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackType()I

    move-result v9

    const v7, 0x7f1319cf

    .line 132
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f131183

    .line 133
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 134
    invoke-virtual {v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCreateTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatCachedTime(J)Ljava/lang/String;

    move-result-object v13

    .line 135
    iget v2, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->feedbackUnReadNum:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_4

    .line 136
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 135
    invoke-static {v7, v8}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryUnReadFeedbackCount(J)I

    move-result v2

    :cond_4
    move v14, v2

    const/4 v8, 0x4

    const v10, 0x7f1008d3

    move-object v7, v15

    .line 128
    invoke-direct/range {v7 .. v14}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryLastInvitedMessage(J)Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 145
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v5

    .line 146
    const-string/jumbo v7, "yyyy-MM-dd HH:mm:ss"

    .line 144
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->utcToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 148
    invoke-static {v1, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 154
    iget-object v4, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mMessageGroupList:Ljava/util/List;

    .line 155
    new-instance v5, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;

    const v7, 0x7f1311fe

    .line 158
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getType()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    .line 232
    const-string v2, ""

    goto/16 :goto_1

    :pswitch_0
    const v6, 0x7f13079a

    .line 227
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 228
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 226
    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1
    const v6, 0x7f130799

    .line 221
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 222
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 220
    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2
    const v6, 0x7f130798

    .line 211
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 212
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v7

    .line 213
    sget-object v8, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;

    .line 214
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getUserStatusType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    .line 215
    const-string v2, "NOTHING"

    .line 213
    :cond_6
    invoke-virtual {v8, v2}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;->getStateName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 210
    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 195
    :pswitch_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getNum()I

    move-result v6

    const/4 v7, 0x1

    if-gt v6, v7, :cond_7

    const v6, 0x7f130796

    .line 198
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 199
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 197
    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    const v6, 0x7f130797

    .line 203
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 204
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getRemark()Ljava/lang/String;

    move-result-object v7

    .line 205
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getNum()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 202
    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4
    const v6, 0x7f131260

    .line 190
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 191
    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 189
    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_5
    const v6, 0x7f1318fd

    .line 186
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_6
    const v6, 0x7f1318fc

    .line 182
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_7
    const v6, 0x7f13193a

    .line 178
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_8
    const v6, 0x7f1318f8

    .line 174
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_9
    const v6, 0x7f1318f9

    .line 170
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_a
    const v6, 0x7f13171b

    .line 166
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_b
    const v6, 0x7f13171a

    .line 162
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v12, v2

    .line 235
    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    iget v1, v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mRecentInvitedMessage:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    .line 237
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 236
    invoke-static {v1, v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryFamilyUnReadCount(J)I

    move-result v1

    :cond_8
    move v14, v1

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x0

    const v10, 0x7f1008d2

    move-object v7, v5

    .line 155
    invoke-direct/range {v7 .. v16}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->addCircleInteractionGroup()V

    .line 244
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$getGroupMemberListInternal$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$getGroupMemberListInternal$2;-><init>(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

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

.method private final queryMessageUnRead()V
    .locals 2

    .line 304
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/system/message/getLatestAndUnreadNum/v3"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 305
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryMessageUnRead$1;-><init>(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/me/AccountRepository;->getSystemMessageUnReadNum(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private final queryRecentInvitedMessage()V
    .locals 4

    .line 479
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 483
    new-instance v1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$queryRecentInvitedMessage$1;-><init>(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v2, 0x1

    .line 479
    const-string v3, "1,2,3,4,5,6,7,8,9,10,11,12"

    invoke-virtual {v0, v2, v2, v3, v1}, Lcom/ido/life/data/me/AccountRepository;->queryInvitedMessageList(IILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final requestRelauthSyncMessage()V
    .locals 1

    .line 462
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->pullFamilyMessageTemp()V

    .line 463
    new-instance v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$requestRelauthSyncMessage$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$requestRelauthSyncMessage$1;-><init>(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->requestRelauthSyncMessage(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final saveFamilyLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_16

    .line 402
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getRelauthGrantLatest()Lcom/ido/life/bean/RelauthGrantLatestBean;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_8

    .line 403
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/RelauthGrantLatestBean;->hasValidContent()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 404
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/RelauthGrantLatestBean;->toInvitedInfo()Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;

    move-result-object p1

    .line 405
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 406
    new-instance p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-direct {p2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;-><init>()V

    .line 407
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setInvitedId(J)V

    .line 408
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserId(J)V

    .line 409
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserImage(Ljava/lang/String;)V

    .line 410
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserId(J)V

    .line 411
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserImage(Ljava/lang/String;)V

    .line 412
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAcceptedTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccptedTime(Ljava/lang/String;)V

    .line 413
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getType()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setType(I)V

    .line 414
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getAccepted()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setAccepted(Z)V

    .line 415
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRefused()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRefused(Z)V

    .line 416
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getReaded()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setReaded(Z)V

    .line 417
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getCreatedTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setCreatedTime(Ljava/lang/String;)V

    .line 418
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getNum()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setNum(I)V

    .line 419
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setUserStatusType(Ljava/lang/String;)V

    .line 420
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromUserName()Ljava/lang/String;

    move-result-object v0

    .line 421
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 424
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getFromAccounts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 602
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    move-object v3, v1

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 425
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 426
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 427
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 428
    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 431
    :cond_6
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    :goto_1
    move-object v0, v3

    .line 433
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    .line 434
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getRemark()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 435
    :cond_b
    :goto_3
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v1, v0

    goto :goto_5

    .line 438
    :cond_d
    :goto_4
    const-string v1, ""

    .line 433
    :goto_5
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setRemark(Ljava/lang/String;)V

    .line 440
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setFromUserName(Ljava/lang/String;)V

    .line 441
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToUserName()Ljava/lang/String;

    move-result-object v0

    .line 442
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_14

    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    .line 445
    :cond_f
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;->getToAccountList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 604
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, v2

    :cond_10
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 446
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 447
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_6

    .line 448
    :cond_11
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getAccountType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 449
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 452
    :cond_12
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    move-object v0, v2

    .line 454
    :cond_14
    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setToUserName(Ljava/lang/String;)V

    .line 455
    invoke-static {p2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->addInvitedMessage(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    .line 456
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 405
    :cond_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 402
    :cond_16
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveFeedbackLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 372
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result p2

    const/4 v0, 0x4

    if-nez p2, :cond_0

    .line 374
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    .line 373
    invoke-static {p1, p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->deleteInTxByMessageType(JI)V

    .line 377
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 379
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getFeedbackLatest()Lcom/ido/life/bean/FeedbackLatestBean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 380
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->hasValidContent()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    .line 387
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getCreateTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->toCacheMillis(Ljava/lang/String;)J

    move-result-wide v1

    .line 388
    new-instance p2, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {p2}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    .line 389
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 390
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 391
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getId()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p2, v3, v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackId(J)V

    .line 392
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->resolvedTypeId()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackType(I)V

    .line 393
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackContent(Ljava/lang/String;)V

    .line 394
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getNumUnreads()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p2, v3, v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setNumUnreadsForFeedback(J)V

    .line 395
    invoke-virtual {p1}, Lcom/ido/life/bean/FeedbackLatestBean;->getNumUnreads()I

    move-result p1

    if-gtz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 396
    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setFeedbackReplyTime(J)V

    .line 397
    invoke-virtual {p2, v1, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 398
    invoke-static {p2}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addFeedbackMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 399
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 382
    :cond_4
    :goto_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    .line 381
    invoke-static {p1, p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->deleteInTxByMessageType(JI)V

    .line 385
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveSystemLatestFromV3(Lcom/ido/life/bean/SystemMessageUnReadNumBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/SystemMessageUnReadNumBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 337
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getSystemLatest()Lcom/ido/life/bean/ItemsBean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x6

    if-eqz p2, :cond_4

    .line 338
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->hasValidContent()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 346
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getUpdateAt()Ljava/lang/String;

    move-result-object v1

    .line 347
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 345
    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->toUtcAfterToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    .line 349
    new-instance v3, Lcom/ido/life/database/table/messageentity/MessageEntity;

    invoke-direct {v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;-><init>()V

    .line 350
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageId(I)V

    .line 351
    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setType(I)V

    .line 352
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setUserId(J)V

    .line 353
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getCategoryId()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategoryId(I)V

    .line 354
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCategory(Ljava/lang/String;)V

    .line 355
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getLinkType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setLinkType(Ljava/lang/String;)V

    .line 356
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setTitle(Ljava/lang/String;)V

    .line 357
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setImageUrl(Ljava/lang/String;)V

    .line 358
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkUrl(Ljava/lang/String;)V

    .line 359
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setAndroidLinkPosition(Ljava/lang/String;)V

    .line 360
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getIosLinkUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkUrl(Ljava/lang/String;)V

    .line 361
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getIosLinkPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setIosLinkPosition(Ljava/lang/String;)V

    .line 362
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setDescription(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 363
    invoke-virtual {p1}, Lcom/ido/life/bean/SystemMessageUnReadNumBean;->getSystemUnreadNum()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-gtz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 364
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setCreateTime(J)V

    .line 365
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getMessageType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setMessageType(Ljava/lang/String;)V

    .line 366
    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getSystemMessageAttributeType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setSystemMessageAttributeType(Ljava/lang/String;)V

    .line 367
    iput-object v3, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    .line 368
    invoke-static {v3}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addSystemMessageMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 369
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 340
    :cond_4
    :goto_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    .line 339
    invoke-static {p1, p2, v0}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->deleteInTxByMessageType(JI)V

    .line 343
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final getMMessageGroupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$MessageGroupInfo;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mMessageGroupList:Ljava/util/List;

    return-object v0
.end method

.method public final getMSystemLastNewMessage()Lcom/ido/life/database/table/messageentity/MessageEntity;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    return-object v0
.end method

.method public final getMessageGroup()V
    .locals 8

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->feedbackUnReadNum:I

    .line 75
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mRecentInvitedMessage:I

    .line 76
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->systemMessageUnReadNum:I

    .line 77
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->circleInterUnReadNum:I

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->circleInterLatest:Lcom/ido/life/bean/CircleInterLatestBean;

    .line 79
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 80
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->queryMessageUnRead()V

    goto :goto_0

    .line 82
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$getMessageGroup$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter$getMessageGroup$1;-><init>(Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public final setMSystemLastNewMessage(Lcom/ido/life/database/table/messageentity/MessageEntity;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListPresenter;->mSystemLastNewMessage:Lcom/ido/life/database/table/messageentity/MessageEntity;

    return-void
.end method
