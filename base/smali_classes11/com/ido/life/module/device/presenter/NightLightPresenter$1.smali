.class Lcom/ido/life/module/device/presenter/NightLightPresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "NightLightPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/NightLightPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/NightLightPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/NightLightPresenter;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NightLightPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NightLightPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 2

    .line 24
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NightLightPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NightLightPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->-$$Nest$fgetmICallBack(Lcom/ido/life/module/device/presenter/NightLightPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NightLightPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NightLightPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->access$000(Lcom/ido/life/module/device/presenter/NightLightPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 28
    new-instance p1, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/ScreenBrightness;-><init>()V

    const/4 v0, 0x3

    .line 30
    iput v0, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/16 v0, 0x13

    .line 31
    iput v0, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    const/4 v0, 0x0

    .line 32
    iput v0, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    const/4 v1, 0x6

    .line 33
    iput v1, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    .line 34
    iput v0, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NightLightPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/NightLightPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->access$100(Lcom/ido/life/module/device/presenter/NightLightPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/INightLightView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/INightLightView;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    :cond_1
    return-void
.end method
