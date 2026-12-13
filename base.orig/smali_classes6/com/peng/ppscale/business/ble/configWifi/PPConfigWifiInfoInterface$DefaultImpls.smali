.class public final Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getDeviceDomainSuccess(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static monitorConfigFail(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;)V
    .locals 0

    return-void
.end method

.method public static monitorConfigPassword(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    return-void
.end method

.method public static monitorConfigSn(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    return-void
.end method

.method public static monitorConfigSsid(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    return-void
.end method

.method public static monitorModifyServerDomainSuccess(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 0

    return-void
.end method

.method public static monitorModifyServerIpSuccess(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 0

    return-void
.end method

.method public static monitorWiFiListFail(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public static synthetic monitorWiFiListFail$default(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorWiFiListFail(Ljava/lang/Integer;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: monitorWiFiListFail"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static monitorWiFiListSuccess(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;",
            "Ljava/util/List<",
            "Lcom/peng/ppscale/vo/PPWifiModel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
