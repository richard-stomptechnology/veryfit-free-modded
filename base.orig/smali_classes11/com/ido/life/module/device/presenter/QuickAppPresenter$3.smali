.class Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "QuickAppPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/QuickAppPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 1

    .line 106
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmOperateCallback(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/ble/BaseOperateCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 108
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_V3_MENU_LIST:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmQuickAppV3TimeoutRunnable(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 110
    instance-of p1, p2, Lcom/ido/ble/protocol/model/MenuListV3;

    if-eqz p1, :cond_0

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    check-cast p2, Lcom/ido/ble/protocol/model/MenuListV3;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$mformatMenuListV3(Lcom/ido/life/module/device/presenter/QuickAppPresenter;Lcom/ido/ble/protocol/model/MenuListV3;)V

    goto :goto_0

    .line 113
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->access$100(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetQuickAppFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 120
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmOperateCallback(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/ble/BaseOperateCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 122
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_V3_MENU_LIST:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSetCmdSuccess "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENU_LIST_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmListV3(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmListV3(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 126
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmListV3(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Ljava/util/List;

    move-result-object p1

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x0

    .line 127
    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->saveTimeOfWeatherSend(J)V

    .line 128
    new-instance p1, Landroid/content/Intent;

    const-string p2, "refresh_weather_action"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 129
    const-string p2, "param_weather_immediately_refresh"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 133
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->access$200(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 134
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->access$300(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickAppView;->onSetQuickAppSuccess()V

    goto :goto_0

    .line 137
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSetCmdFailed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MENU_LIST_SET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->access$400(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->access$500(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickAppView;->onSetQuickAppFail()V

    :cond_2
    :goto_0
    return-void
.end method
