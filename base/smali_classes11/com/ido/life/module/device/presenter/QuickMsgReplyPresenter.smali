.class public Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "QuickMsgReplyPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IQuickMsgReplyView;",
        ">;"
    }
.end annotation


# static fields
.field private static final QUICK_MSG_SET_TIMEOUT:J = 0x2710L


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$tASxSFUbPT4jQFWL8M9Tv9ucqDA(Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 33
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mHandler:Landroid/os/Handler;

    .line 38
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IQuickMsgReplyView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IQuickMsgReplyView;->onSetQuickReplyInfoFailed()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getQuickMsgList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickMsgList()Ljava/util/List;

    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f130497

    .line 52
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 94
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->QUICK_REPLY_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickMsgReplyView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickMsgReplyView;->onSetQuickReplyInfoFailed()V

    :cond_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 107
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->isAttachView()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 111
    :cond_0
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->QUICK_REPLY_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickMsgReplyView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickMsgReplyView;->onSetQuickReplyInfoSuccess()V

    :cond_1
    return-void
.end method

.method public saveQuickMsgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveQuickMsgList(Ljava/util/List;)V

    return-void
.end method

.method public sendQuickReplyInfo2Device(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/QuickReplyInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/QuickReplyInfo;-><init>()V

    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/QuickReplyInfo;->num:I

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    const/4 v1, 0x0

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 80
    new-instance v2, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;-><init>()V

    add-int/lit8 v3, v1, 0x1

    .line 81
    iput v3, v2, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_id:I

    const/4 v4, 0x1

    .line 82
    iput v4, v2, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->on_off:I

    .line 83
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, Lcom/ido/ble/protocol/model/QuickReplyInfo$QuickMsg;->msg_data:Ljava/lang/String;

    .line 84
    iget-object v1, v0, Lcom/ido/ble/protocol/model/QuickReplyInfo;->fast_items:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 87
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveLastSysQuickReplyCode(Ljava/lang/String;)V

    .line 89
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setQuickReplyInfo(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    return-void
.end method
