.class Lcom/ido/life/module/device/presenter/CallReminderPresenter$5;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "CallReminderPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/CallReminderPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBtA2dpHfpStatus(Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;)V
    .locals 3

    .line 268
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetBtA2dpHfpStatus(Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;)V

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->-$$Nest$fgetmBtConnectStateRunnable(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->-$$Nest$fgetmBtAStatusCallBack(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$800(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bt\u84dd\u7259\u8fde\u63a5\u72b6\u6001state = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;->bt_connect_states:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallReminderPresenter"

    invoke-static {v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 274
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$900(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/ICallReminderView;

    iget p1, p1, Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;->bt_connect_states:I

    const/16 v2, 0x55

    if-ne p1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/ICallReminderView;->onBTConnectDialog(Z)V

    goto :goto_0

    .line 276
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$1000(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/ICallReminderView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/ICallReminderView;->onBTConnectDialog(Z)V

    :cond_2
    :goto_0
    return-void
.end method
