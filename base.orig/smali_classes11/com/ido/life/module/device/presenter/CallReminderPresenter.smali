.class public Lcom/ido/life/module/device/presenter/CallReminderPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "CallReminderPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/ICallReminderView;",
        ">;"
    }
.end annotation


# static fields
.field private static final mCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private static sendCount:I = 0x0

.field private static sendTwo:Z = false

.field private static setIsSwitchOn:Z = false


# instance fields
.field private final mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private final mBtConnectStateRunnable:Ljava/lang/Runnable;

.field private mCallHandlerState:Landroid/os/Handler;

.field protected final mCmdTimeoutDuration:J

.field private mEmergencyCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

.field private mEmergencyRunnable:Ljava/lang/Runnable;

.field public final mHandler:Landroid/os/Handler;

.field private final tag:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmBtAStatusCallBack(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBtConnectStateRunnable(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mBtConnectStateRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEmergencyRunnable(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mEmergencyRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetsendCount()I
    .locals 1

    sget v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->sendCount:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsendTwo()Z
    .locals 1

    sget-boolean v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->sendTwo:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsendCount(I)V
    .locals 0

    sput p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->sendCount:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 285
    new-instance v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$6;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter$6;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 30
    const-string v0, "CallReminderPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->tag:Ljava/lang/String;

    const-wide/16 v0, 0x2710

    .line 31
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mCmdTimeoutDuration:J

    .line 33
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mHandler:Landroid/os/Handler;

    .line 40
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mCallHandlerState:Landroid/os/Handler;

    .line 42
    new-instance v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mBtConnectStateRunnable:Ljava/lang/Runnable;

    .line 145
    new-instance v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mEmergencyRunnable:Ljava/lang/Runnable;

    .line 175
    new-instance v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mEmergencyCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    .line 265
    new-instance v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter$5;-><init>(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public detachView()V
    .locals 2

    .line 302
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 303
    sget-object v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 304
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mEmergencyCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mEmergencyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getBtConnectState()V
    .locals 3

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isSupportBleBT()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSmartModeNotQueryBtNotice()Z

    move-result v0

    if-nez v0, :cond_2

    .line 247
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->isBondWithPhoneBluetooth(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 249
    const-string v0, "bt\u84dd\u7259\u8fde\u63a5\u72b6\u6001\u672a\u7ed1\u5b9a\u672a\u8fde\u63a5"

    const-string v1, "CallReminderPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ICallReminderView;

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/view/ICallReminderView;->onBTConnectDialog(Z)V

    :cond_0
    return-void

    .line 255
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mBtConnectStateRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mBtAStatusCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 258
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtA2dpHfpStatus()V

    :cond_2
    return-void
.end method

.method public getCallReminderDelay3Switch()Z
    .locals 2

    .line 110
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderDelay3Switched:Z

    return v0
.end method

.method public getCallReminderSwitch()Z
    .locals 2

    .line 56
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public init()V
    .locals 1

    .line 296
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 297
    sget-object v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public isSupportCallAndRemind()Z
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 131
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_sync_contact:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportEmergencyContact()Z
    .locals 1

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_get_emergency_connact:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 2

    .line 223
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 224
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOTICE_REMINDER_SWITCH_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 225
    const-string p1, "CallReminderPresenter"

    const/4 v0, 0x0

    const-string v1, "setCallSwitch: fail"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 p1, 0x1

    .line 226
    sput-boolean p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->sendTwo:Z

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 232
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 233
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->NOTICE_REMINDER_SWITCH_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 234
    const-string p1, "CallReminderPresenter"

    const/4 p2, 0x0

    const-string v0, "setCallSwitch: success"

    invoke-static {v0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 p1, 0x1

    .line 238
    sput-boolean p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->sendTwo:Z

    :cond_0
    return-void
.end method

.method public queryEmergencyContacts()V
    .locals 4

    .line 160
    const-string v0, "CallReminderPresenter"

    const/4 v1, 0x0

    const-string v2, "queryEmergencyContacts: \u5f00\u59cb\u67e5\u8be2\u7d27\u6025\u8054\u7cfb\u4eba"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->isSupportEmergencyContact()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mEmergencyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mEmergencyRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mEmergencyCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 166
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryEmergencyContactsV3()V

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ICallReminderView;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/ido/life/module/device/view/ICallReminderView;->onEmergencyContactsResult(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCallReminderDelay3Switch(Z)V
    .locals 2

    .line 119
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 120
    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderDelay3Switched:Z

    .line 121
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public setCallReminderSwitch(Z)V
    .locals 4

    .line 65
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 66
    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    .line 67
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    .line 69
    new-instance v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;-><init>()V

    .line 70
    sput-boolean p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setIsSwitchOn:Z

    const/16 v2, 0x88

    .line 71
    iput v2, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->notify_switch:I

    if-eqz p1, :cond_0

    const/16 p1, 0x55

    .line 73
    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    goto :goto_0

    :cond_0
    const/16 p1, 0xaa

    .line 75
    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    :goto_0
    const/4 p1, 0x0

    .line 77
    sput-boolean p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->sendTwo:Z

    .line 78
    sput p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->sendCount:I

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mCallHandlerState:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mCallHandlerState:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/CallReminderPresenter$2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/CallReminderPresenter;Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    return-void
.end method
