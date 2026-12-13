.class public Lcom/ido/life/module/device/reminders/BaseOperatePresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "BaseOperatePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/module/device/reminders/IBaseOperateView;",
        ">",
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final defaultReminderNum:I

.field private final mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private final mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    const/16 v0, 0x1e

    .line 20
    iput v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->defaultReminderNum:I

    .line 109
    new-instance v0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$1;-><init>(Lcom/ido/life/module/device/reminders/BaseOperatePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    .line 141
    new-instance v0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$2;-><init>(Lcom/ido/life/module/device/reminders/BaseOperatePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    return-void
.end method


# virtual methods
.method public addCallBack()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method

.method public detachView()V
    .locals 0

    .line 40
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->detachView()V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->removeCallBack()V

    return-void
.end method

.method public getReminderNum()V
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_set_max_items_num:Z

    if-eqz v0, :cond_0

    .line 32
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSupportSetItemsNum()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    .line 34
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onReminderNum(I)V

    :goto_0
    return-void
.end method

.method public init()V
    .locals 0

    .line 23
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->addCallBack()V

    return-void
.end method

.method protected onOperateAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method protected onOperateDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method protected onOperateModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method protected onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method protected onReminderNum(I)V
    .locals 0

    return-void
.end method

.method public removeCallBack()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method
