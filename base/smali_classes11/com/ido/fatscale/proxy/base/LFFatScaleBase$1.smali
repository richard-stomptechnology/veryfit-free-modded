.class Lcom/ido/fatscale/proxy/base/LFFatScaleBase$1;
.super Ljava/lang/Object;
.source "LFFatScaleBase.java"

# interfaces
.implements Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$1;->this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceDomainSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public monitorConfigFail(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;)V
    .locals 1

    .line 166
    sget-object v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$ble$configWifi$PPConfigWifiAppleStateMenu:[I

    invoke-virtual {p1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 186
    :pswitch_0
    sget-object p1, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V

    goto :goto_0

    .line 183
    :pswitch_1
    sget-object p1, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_PASSWORD_ERR:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V

    goto :goto_0

    .line 180
    :pswitch_2
    sget-object p1, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_GET_CONFIG_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V

    goto :goto_0

    .line 177
    :pswitch_3
    sget-object p1, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_ROUTER_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V

    goto :goto_0

    .line 174
    :pswitch_4
    sget-object p1, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_REGIST_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V

    goto :goto_0

    .line 171
    :pswitch_5
    sget-object p1, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_OTHER_FAIL:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V

    goto :goto_0

    .line 168
    :pswitch_6
    sget-object p1, Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;->CONFIG_STATE_SUCCESS:Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public monitorConfigPassword(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    .line 160
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p2}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p2

    .line 161
    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigPassword(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method public monitorConfigSn(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    .line 154
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p2}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p2

    .line 155
    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigSn(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method public monitorConfigSsid(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    .line 148
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p2}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p2

    .line 149
    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorConfigSsid(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method public monitorModifyServerDomainSuccess()V
    .locals 0

    .line 143
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorModifyServerDomainSuccess()V

    return-void
.end method

.method public monitorModifyServerIpSuccess()V
    .locals 0

    .line 138
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorModifyServerIpSuccess()V

    return-void
.end method

.method public monitorWiFiListFail(Ljava/lang/Integer;)V
    .locals 0

    .line 133
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorWiFiListFail(Ljava/lang/Integer;)V

    return-void
.end method

.method public monitorWiFiListSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/peng/ppscale/vo/PPWifiModel;",
            ">;)V"
        }
    .end annotation

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 121
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 122
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/peng/ppscale/vo/PPWifiModel;

    .line 123
    new-instance v2, Lcom/ido/fatscale/model/ScaleWifiModel;

    invoke-direct {v2}, Lcom/ido/fatscale/model/ScaleWifiModel;-><init>()V

    .line 124
    invoke-static {v1, v2}, Lcom/ido/fatscale/utils/EntityCopyUtils;->copyProperties(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_0
    invoke-static {v0}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;->monitorWiFiListSuccess(Ljava/util/List;)V

    return-void
.end method
