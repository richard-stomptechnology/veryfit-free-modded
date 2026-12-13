.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "DeviceInfoPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetAlarmV3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)V"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmAlarmRunnable(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/AlarmV3;

    if-nez v1, :cond_1

    goto :goto_0

    .line 168
    :cond_1
    iget v1, v1, Lcom/ido/ble/protocol/model/AlarmV3;->status:I

    const/16 v2, 0x55

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 173
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fputalarmCount(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;I)V

    .line 174
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetalarmCount(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onGetAlarmCount(I)V

    :cond_3
    return-void
.end method
