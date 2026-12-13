.class public Lcom/ido/life/module/device/base/BaseOperatePresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "BaseOperatePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/module/device/base/IBaseOperateView;",
        ">",
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected final mCmdTimeoutDuration:J

.field private final mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private final mGetContactNumRunnable:Ljava/lang/Runnable;

.field private final mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    const-wide/16 v0, 0x2710

    .line 22
    iput-wide v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mCmdTimeoutDuration:J

    .line 23
    new-instance v0, Lcom/ido/life/module/device/base/BaseOperatePresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter$1;-><init>(Lcom/ido/life/module/device/base/BaseOperatePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mGetContactNumRunnable:Ljava/lang/Runnable;

    .line 129
    new-instance v0, Lcom/ido/life/module/device/base/BaseOperatePresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter$2;-><init>(Lcom/ido/life/module/device/base/BaseOperatePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    .line 161
    new-instance v0, Lcom/ido/life/module/device/base/BaseOperatePresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter$3;-><init>(Lcom/ido/life/module/device/base/BaseOperatePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    return-void
.end method


# virtual methods
.method public addCallBack()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public detachView()V
    .locals 0

    .line 38
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->detachView()V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->removeCallBack()V

    return-void
.end method

.method public getDeviceMaxContractNum()V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mGetContactNumRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_set_max_items_num:Z

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mGetContactNumRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 61
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSupportSetItemsNum()V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->getMaxContractNumById()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onContractNum(I)V

    :goto_0
    return-void
.end method

.method protected final getMaxContractNumById()I
    .locals 2

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 194
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v1, 0x1dc9

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1dc8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1dc6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1dfa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1dba

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1da1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1de8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1e2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1f57

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1dc4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1dc5

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1e37

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1eff

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x14

    :goto_1
    return v0
.end method

.method public init()V
    .locals 0

    .line 32
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->addCallBack()V

    return-void
.end method

.method protected onContractNum(I)V
    .locals 0

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mGetContactNumRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->removeCallbacks(Ljava/lang/Runnable;)V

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

.method public removeCallBack()V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mDeviceDataCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter;->mOperateCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method
