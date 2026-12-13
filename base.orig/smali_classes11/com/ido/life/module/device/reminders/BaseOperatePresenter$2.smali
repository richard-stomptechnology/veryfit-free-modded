.class Lcom/ido/life/module/device/reminders/BaseOperatePresenter$2;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "BaseOperatePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/reminders/BaseOperatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/reminders/BaseOperatePresenter;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 1

    .line 159
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V

    .line 160
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    const/16 v0, 0x1e

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onReminderNum(I)V

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 2

    .line 144
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 145
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    const/16 v1, 0x1e

    if-ne v0, p1, :cond_1

    instance-of p1, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    if-eqz p1, :cond_1

    .line 146
    check-cast p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    .line 147
    iget p1, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->reminder_max_set_num:I

    if-lez p1, :cond_0

    .line 148
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    iget p2, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->reminder_max_set_num:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onReminderNum(I)V

    goto :goto_0

    .line 150
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onReminderNum(I)V

    goto :goto_0

    .line 153
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onReminderNum(I)V

    :goto_0
    return-void
.end method
