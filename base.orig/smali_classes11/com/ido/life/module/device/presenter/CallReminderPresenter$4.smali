.class Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;
.super Ljava/lang/Object;
.source "CallReminderPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/OperateCallBack$ICallBack;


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

    .line 175
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 1

    .line 198
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_2

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->-$$Nest$fgetmEmergencyRunnable(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 202
    check-cast p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 203
    iget-object v0, p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 204
    iget-object p2, p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->items:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 205
    iget-object p2, p1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    .line 206
    iget-object p1, p1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    goto :goto_0

    .line 208
    :cond_0
    const-string p2, "queryEmergencyContacts: \u67e5\u8be2\u7d27\u6025\u8054\u7cfb\u4eba\u4e3a\u7a7a"

    const-string v0, "CallReminderPresenter"

    invoke-static {p2, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 209
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$400(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 210
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$500(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/ICallReminderView;

    invoke-interface {p1, p2, p2}, Lcom/ido/life/module/device/view/ICallReminderView;->onEmergencyContactsResult(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object p1, p2

    .line 213
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$600(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$700(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ICallReminderView;

    invoke-interface {v0, p2, p1}, Lcom/ido/life/module/device/view/ICallReminderView;->onEmergencyContactsResult(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method
