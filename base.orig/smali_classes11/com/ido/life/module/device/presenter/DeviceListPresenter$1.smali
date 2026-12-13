.class Lcom/ido/life/module/device/presenter/DeviceListPresenter$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "DeviceListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DeviceListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 2

    .line 62
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->access$000(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->access$100(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceView;->isHidden()Z

    move-result p1

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u5907\u4fe1\u606f\u83b7\u53d6\u6210\u529f isHidden="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->-$$Nest$smsaveDeviceLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 65
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->refreshDeviceList()V

    :cond_0
    return-void
.end method
