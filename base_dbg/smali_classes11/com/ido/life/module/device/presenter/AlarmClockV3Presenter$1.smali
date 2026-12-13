.class Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "AlarmClockV3Presenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetAlarmV3(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)V"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->-$$Nest$fgetmAlarmRunnable(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->access$000(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    .line 87
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 88
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/AlarmV3;

    const/16 v3, 0x55

    if-eqz v2, :cond_2

    .line 89
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-static {v4}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->access$100(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/device/view/IAlarmV3View;

    invoke-interface {v4}, Lcom/ido/life/module/device/view/IAlarmV3View;->hasPendingAlarmChanges()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-static {v4}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->-$$Nest$fgetmDeviceChangedRefresh(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 90
    :cond_0
    iget v4, v2, Lcom/ido/ble/protocol/model/AlarmV3;->repeat_times:I

    const-string v5, "AlarmClockV3Presenter"

    if-lez v4, :cond_1

    iget v4, v2, Lcom/ido/ble/protocol/model/AlarmV3;->status:I

    if-ne v4, v3, :cond_1

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4ece\u56fa\u4ef6\u83b7\u53d6\u5230\u63d0\u9192\u6b21\u6570repeat_times = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v2, Lcom/ido/ble/protocol/model/AlarmV3;->repeat_times:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 92
    iget v2, v2, Lcom/ido/ble/protocol/model/AlarmV3;->repeat_times:I

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveAlarmRepeatCount(I)V

    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo v2, "\u4ece\u56fa\u4ef6\u83b7\u53d6\u5230\u63d0\u9192\u6b21\u6570\u4e3a0\uff0c\u8bbe\u7f6e\u4e0a\u6b21\u8bbe\u7f6e\u503c"

    invoke-static {v2, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 95
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlarmRepeatCount()I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveAlarmRepeatCount(I)V

    .line 98
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/AlarmV3;

    if-nez v2, :cond_4

    goto :goto_1

    .line 102
    :cond_4
    iget v4, v2, Lcom/ido/ble/protocol/model/AlarmV3;->status:I

    if-ne v4, v3, :cond_3

    .line 103
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 107
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->access$200(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmV3View;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IAlarmV3View;->onGetAlarmList(Ljava/util/List;)V

    .line 109
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$1;->this$0:Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->-$$Nest$fputmDeviceChangedRefresh(Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;Z)V

    return-void
.end method
