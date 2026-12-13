.class Lcom/ido/life/module/device/base/BaseOperatePresenter$3;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "BaseOperatePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/base/BaseOperatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/base/BaseOperatePresenter;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$3;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 1

    .line 182
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V

    .line 183
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-eq v0, p1, :cond_0

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$3;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->getMaxContractNumById()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onContractNum(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 1

    .line 164
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 165
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne v0, p1, :cond_2

    if-eqz p2, :cond_1

    .line 166
    instance-of p1, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    if-eqz p1, :cond_1

    .line 167
    check-cast p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    .line 168
    iget p1, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->contact_max_set_num:I

    if-lez p1, :cond_0

    .line 169
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$3;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    iget p2, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->contact_max_set_num:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onContractNum(I)V

    goto :goto_0

    .line 171
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$3;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->getMaxContractNumById()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onContractNum(I)V

    goto :goto_0

    .line 174
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$3;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->getMaxContractNumById()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onContractNum(I)V

    :cond_2
    :goto_0
    return-void
.end method
