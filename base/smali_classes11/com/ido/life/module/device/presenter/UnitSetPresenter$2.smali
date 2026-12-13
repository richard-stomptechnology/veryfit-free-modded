.class Lcom/ido/life/module/device/presenter/UnitSetPresenter$2;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "UnitSetPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/UnitSetPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/UnitSetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/UnitSetPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 1

    .line 132
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 133
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNIT_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_1

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/UnitSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->-$$Nest$fgetmIsSettingLanguage(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 138
    :cond_0
    instance-of p1, p2, Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/UnitSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->access$000(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/UnitSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->access$100(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IUnitSetView;

    check-cast p2, Lcom/ido/ble/protocol/model/Units;

    iget p2, p2, Lcom/ido/ble/protocol/model/Units;->language:I

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IUnitSetView;->onChangeLanguage(I)V

    :cond_1
    return-void
.end method
