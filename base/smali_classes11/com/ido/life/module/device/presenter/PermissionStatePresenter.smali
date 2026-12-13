.class public Lcom/ido/life/module/device/presenter/PermissionStatePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "PermissionStatePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IPermissionStateView;",
        ">;"
    }
.end annotation


# static fields
.field public static final TYPE_CALL_AND_MISSED_CALL:I = 0x2

.field public static final TYPE_MESSAGE_NOTICE:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPhonePermission()Z
    .locals 2

    .line 184
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public checkResultState(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne v0, p1, :cond_a

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onFirstViewState(I)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v1

    if-nez v1, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onFirstViewState(I)V

    .line 117
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto/16 :goto_1

    .line 120
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v0

    if-nez v0, :cond_3

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto/16 :goto_1

    .line 123
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v0

    if-nez v0, :cond_4

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto/16 :goto_1

    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto/16 :goto_1

    .line 129
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v0

    if-nez v0, :cond_6

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto :goto_1

    .line 132
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v0

    if-nez v0, :cond_7

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto :goto_1

    .line 138
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v0

    if-nez v0, :cond_9

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    .line 142
    :cond_9
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----checkResultState----getAppMsgNoticeState():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--getSysMsgNoticeState():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--getAppMissedCallState():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--getCallReminderSwitch():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--checkPhonePermission():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->saveLog(Ljava/lang/String;)V

    goto :goto_3

    .line 144
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    goto :goto_2

    :cond_b
    const/16 v1, 0xa

    :goto_2
    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----initView------checkPhonePermission():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->saveLog(Ljava/lang/String;)V

    .line 147
    :goto_3
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getPermissionOpenNum(I)V

    return-void
.end method

.method public getAppMissedCallState()Z
    .locals 1

    .line 161
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    return v0
.end method

.method public getAppMsgNoticeState()Z
    .locals 1

    .line 154
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    return v0
.end method

.method public getCallReminderSwitch()Z
    .locals 2

    .line 175
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public getPermissionOpenNum(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne v0, p1, :cond_7

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onShowPermissionNum(I)V

    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result p1

    if-nez p1, :cond_5

    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onShowPermissionNum(I)V

    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onShowPermissionNum(I)V

    goto :goto_0

    .line 94
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onShowPermissionNum(I)V

    goto :goto_0

    .line 97
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onShowPermissionNum(I)V

    :goto_0
    return-void
.end method

.method public getSysMsgNoticeState()Z
    .locals 1

    .line 168
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public init(I)V
    .locals 4

    const/4 v0, 0x1

    if-ne v0, p1, :cond_9

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v1

    if-nez v1, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onFirstViewVisible(Z)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onFirstViewState(I)V

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewVisible(Z)V

    goto/16 :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    if-nez v1, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewVisible(Z)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto/16 :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    if-nez v1, :cond_3

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewVisible(Z)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v0, v3}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto/16 :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    if-nez v1, :cond_4

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewVisible(Z)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto/16 :goto_0

    .line 52
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    if-nez v1, :cond_5

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewVisible(Z)V

    goto :goto_0

    .line 55
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    if-nez v1, :cond_6

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewVisible(Z)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto :goto_0

    .line 59
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    if-nez v1, :cond_7

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewVisible(Z)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v0, v3}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    goto :goto_0

    .line 63
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v0

    if-nez v0, :cond_8

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewVisible(Z)V

    .line 67
    :cond_8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----initView----getAppMsgNoticeState():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMsgNoticeState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--getSysMsgNoticeState():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getSysMsgNoticeState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--getAppMissedCallState():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getAppMissedCallState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--getCallReminderSwitch():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getCallReminderSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--checkPhonePermission():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 69
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    if-nez v1, :cond_a

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IPermissionStateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewVisible(Z)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPermissionStateView;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IPermissionStateView;->onSecondViewState(I)V

    .line 73
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----initView------checkPhonePermission():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkPhonePermission()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->saveLog(Ljava/lang/String;)V

    .line 75
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->getPermissionOpenNum(I)V

    return-void
.end method

.method public saveLog(Ljava/lang/String;)V
    .locals 2

    .line 193
    const-string v0, "PermissionStatePresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
