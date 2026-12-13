.class public Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field bleDataStateInterface:Lcom/peng/ppscale/business/ble/listener/BleDataStateInterface;

.field bmdjConnectInterface:Lcom/peng/ppscale/business/ble/bmdj/PPBMDJConnectInterface;

.field bmdjDataInterface:Lcom/peng/ppscale/business/ble/bmdj/PPBMDJDataInterface;

.field bmdjStatesInterface:Lcom/peng/ppscale/business/ble/bmdj/PPBMDJStatesInterface;

.field configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

.field deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

.field foodScaleDataProtocoInterface:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

.field historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

.field resetDeviceInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

.field searchDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

.field torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

.field userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBleDataStateInterface()Lcom/peng/ppscale/business/ble/listener/BleDataStateInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->bleDataStateInterface:Lcom/peng/ppscale/business/ble/listener/BleDataStateInterface;

    return-object v0
.end method

.method public getBmdjConnectInterface()Lcom/peng/ppscale/business/ble/bmdj/PPBMDJConnectInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->bmdjConnectInterface:Lcom/peng/ppscale/business/ble/bmdj/PPBMDJConnectInterface;

    return-object v0
.end method

.method public getBmdjDataInterface()Lcom/peng/ppscale/business/ble/bmdj/PPBMDJDataInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->bmdjDataInterface:Lcom/peng/ppscale/business/ble/bmdj/PPBMDJDataInterface;

    return-object v0
.end method

.method public getBmdjStatesInterface()Lcom/peng/ppscale/business/ble/bmdj/PPBMDJStatesInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->bmdjStatesInterface:Lcom/peng/ppscale/business/ble/bmdj/PPBMDJStatesInterface;

    return-object v0
.end method

.method public getConfigWifiInfoInterface()Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    return-object v0
.end method

.method public getDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-object v0
.end method

.method public getDeviceSetInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->resetDeviceInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    return-object v0
.end method

.method public getFoodScaleDataProtocoInterface()Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->foodScaleDataProtocoInterface:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-object v0
.end method

.method public getHistoryDataInterface()Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    return-object v0
.end method

.method public getSearchDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->searchDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

    return-object v0
.end method

.method public getTorreConfigWifiInterface()Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    return-object v0
.end method

.method public getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    return-object v0
.end method

.method public setBleDataStateInterface(Lcom/peng/ppscale/business/ble/listener/BleDataStateInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->bleDataStateInterface:Lcom/peng/ppscale/business/ble/listener/BleDataStateInterface;

    return-void
.end method

.method public setBmdjConnectInterface(Lcom/peng/ppscale/business/ble/bmdj/PPBMDJConnectInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->bmdjConnectInterface:Lcom/peng/ppscale/business/ble/bmdj/PPBMDJConnectInterface;

    return-void
.end method

.method public setBmdjDataInterface(Lcom/peng/ppscale/business/ble/bmdj/PPBMDJDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->bmdjDataInterface:Lcom/peng/ppscale/business/ble/bmdj/PPBMDJDataInterface;

    return-void
.end method

.method public setBmdjStatesInterface(Lcom/peng/ppscale/business/ble/bmdj/PPBMDJStatesInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->bmdjStatesInterface:Lcom/peng/ppscale/business/ble/bmdj/PPBMDJStatesInterface;

    return-void
.end method

.method public setConfigWifiInfoInterface(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    return-void
.end method

.method public setDeviceInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-void
.end method

.method public setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->resetDeviceInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    return-void
.end method

.method public setFoodScaleDataProtocoInterface(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->foodScaleDataProtocoInterface:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-void
.end method

.method public setPPHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->historyDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    return-void
.end method

.method public setSearchDeviceInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->searchDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

    return-void
.end method

.method public setTorreConfigWifiInterface(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->torreConfigWifiInterface:Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;

    return-void
.end method

.method public setUserInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/ble/listener/ProtocalFilterImpl;->userInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    return-void
.end method
