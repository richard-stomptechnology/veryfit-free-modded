.class Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;
.super Ljava/lang/Object;
.source "SearchWeighingScalePresenter.java"

# interfaces
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback<",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;


# direct methods
.method public static synthetic $r8$lambda$IhaEeGdzlorrGw9SFqx-kxpNO2M(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->lambda$onFindDevice$1(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MKK6Y993GKUjOE8EYSBAKNpHJj4(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->lambda$onFindDevice$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFindDevice$0(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;)V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fgetmDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$600(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$700(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fgetmDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onSearchedDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onFindDevice$1(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 2

    .line 175
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerStyle;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getDeviceInfoBrand(Ljava/lang/String;)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v0

    .line 176
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    invoke-static {v0}, Lcom/ido/life/util/NewBrandUtil;->getDeviceListDeviceLogo(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;[Ljava/lang/String;)V

    .line 177
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onFindComplete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 145
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    const-string v0, "\u9999\u5c71\u4f53\u8102\u79e4\u626b\u63cf\u5b8c\u6210"

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->saveBindLog(Ljava/lang/String;)V

    .line 146
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fgetmTDPScanCallback(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->unregisterScanCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)V

    .line 147
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fgetmHasScanCount(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fputmHasScanCount(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;I)V

    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fgetmScanTotalCount(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)I

    move-result p1

    if-lt v0, p1, :cond_0

    .line 148
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$000(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onSearchFinished()V

    :cond_0
    return-void
.end method

.method public onFindDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;)V"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fgetmBindUserId(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fgetmMainUserId(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fgetmDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    .line 170
    iget-object v2, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 174
    :cond_2
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onScanFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;)V
    .locals 1

    .line 162
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->-$$Nest$fgetmTDPScanCallback(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->unregisterScanCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)V

    .line 163
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$100(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$200(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onSearchFailed()V

    :cond_0
    return-void
.end method

.method public onScanNeedAction(I)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$500(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->OnNeedOpenBle(Z)V

    goto :goto_0

    .line 193
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$400(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onNeedLocationPermission()V

    goto :goto_0

    .line 190
    :cond_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$300(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onNeedOpenGps()V

    :goto_0
    return-void
.end method

.method public onScanStart()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    const-string v1, "\u5f00\u59cb\u626b\u63cf\u9999\u5c71\u4f53\u8102\u79e4"

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method
