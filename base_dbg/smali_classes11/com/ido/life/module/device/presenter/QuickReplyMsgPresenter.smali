.class public final Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "QuickReplyMsgPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IQuickReplyMsgView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fJ\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fJ\u000e\u0010\u0012\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\n2\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000fJ\u0006\u0010\u0016\u001a\u00020\nJ\u0006\u0010\u0017\u001a\u00020\u000cJ\u0006\u0010\u0018\u001a\u00020\u000cJ\u0006\u0010\u0019\u001a\u00020\u000cR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IQuickReplyMsgView;",
        "<init>",
        "()V",
        "QUICK_MSG_SET_TIMEOUT",
        "",
        "mTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "setQuickReplyStatus",
        "",
        "openQuickReply",
        "",
        "setTelegramQuickReplyStatus",
        "getQuickMsgList",
        "",
        "",
        "getTelegramQuickMsgList",
        "sendQuickReplyInfo2Device",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendTelegramQuickReplyInfoToDevice",
        "list",
        "getQuickReplyStatus",
        "getTelegramQuickReplyStatus",
        "isSupportMsgQuickReply",
        "isSupportTelegramQuickReply",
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
.field private final QUICK_MSG_SET_TIMEOUT:J

.field private final mTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$sMG6Kjr6-KrzmDWzFeiLUK2lPV4(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->mTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    const-wide/16 v0, 0x2710

    .line 28
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->QUICK_MSG_SET_TIMEOUT:J

    .line 32
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)Lcom/ido/life/module/device/view/IQuickReplyMsgView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IQuickReplyMsgView;

    return-object p0
.end method

.method private static final mTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IQuickReplyMsgView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IQuickReplyMsgView;->onSetQuickReplyInfoFailed()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getQuickMsgList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 73
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickMsgList()Ljava/util/List;

    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f030020

    .line 75
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final getQuickReplyStatus()V
    .locals 2

    .line 123
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$getQuickReplyStatus$1;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$getQuickReplyStatus$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 127
    new-instance v1, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$getQuickReplyStatus$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$getQuickReplyStatus$2;-><init>(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/Callback;

    .line 123
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public final getTelegramQuickMsgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 86
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickTelegramMsgList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getTelegramQuickReplyStatus()Z
    .locals 1

    .line 142
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isQuickTelegramReplySwitchOpened()Z

    move-result v0

    return v0
.end method

.method public final isSupportMsgQuickReply()Z
    .locals 1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    return v0
.end method

.method public final isSupportTelegramQuickReply()Z
    .locals 3

    .line 156
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/util/FunctionHelper;->isSupportTelegramQuickReply$default(Lcom/ido/life/util/FunctionHelper;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final sendQuickReplyInfo2Device(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 95
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickMsgBeanList()Ljava/util/List;

    move-result-object p1

    const-string v0, "getQuickMsgBeanList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->sendQuickReplyInfo2Device(Ljava/util/List;Z)V

    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendTelegramQuickReplyInfoToDevice(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 106
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 108
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/QuickReplyInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/QuickReplyInfo;-><init>()V

    const/4 v1, 0x1

    .line 109
    iput v1, v0, Lcom/ido/ble/protocol/model/QuickReplyInfo;->version:I

    .line 110
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/QuickReplyInfo;->num:I

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    .line 112
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 113
    new-instance v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;-><init>()V

    add-int/lit8 v5, v3, 0x1

    .line 114
    iput v5, v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_id:I

    .line 115
    iput v1, v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->on_off:I

    .line 116
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v4, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_data:Ljava/lang/String;

    .line 117
    iget-object v3, v0, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCallQuickReplyInfo(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    return-void
.end method

.method public final setQuickReplyStatus(Z)V
    .locals 1

    .line 37
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$1;-><init>(Z)V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 42
    new-instance p1, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$2;-><init>(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)V

    check-cast p1, Lcom/ido/life/data/listener/Callback;

    .line 37
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public final setTelegramQuickReplyStatus(Z)V
    .locals 2

    .line 61
    new-instance v0, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0xaa

    goto :goto_0

    :cond_0
    const/16 v1, 0x55

    .line 62
    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/CallQuickReplySwitch;->on_off:I

    .line 63
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCallQuickReplySwitch(Lcom/ido/ble/protocol/model/CallQuickReplySwitch;)V

    .line 64
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setQuickTelegramReplySwitchStatus(Z)V

    return-void
.end method
