.class public interface abstract Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u0008\u0010\u0012\u001a\u00020\u0003H\u0016J\u0019\u0010\u0013\u001a\u00020\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0002\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00032\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;",
        "",
        "getDeviceDomainSuccess",
        "",
        "domain",
        "",
        "monitorConfigFail",
        "stateMenu",
        "Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;",
        "monitorConfigPassword",
        "password",
        "deviceModel",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "monitorConfigSn",
        "sn",
        "monitorConfigSsid",
        "ssid",
        "monitorModifyServerDomainSuccess",
        "monitorModifyServerIpSuccess",
        "monitorWiFiListFail",
        "state",
        "",
        "(Ljava/lang/Integer;)V",
        "monitorWiFiListSuccess",
        "wifiModels",
        "",
        "Lcom/peng/ppscale/vo/PPWifiModel;",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getDeviceDomainSuccess(Ljava/lang/String;)V
.end method

.method public abstract monitorConfigFail(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;)V
.end method

.method public abstract monitorConfigPassword(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
.end method

.method public abstract monitorConfigSn(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
.end method

.method public abstract monitorConfigSsid(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
.end method

.method public abstract monitorModifyServerDomainSuccess()V
.end method

.method public abstract monitorModifyServerIpSuccess()V
.end method

.method public abstract monitorWiFiListFail(Ljava/lang/Integer;)V
.end method

.method public abstract monitorWiFiListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/peng/ppscale/vo/PPWifiModel;",
            ">;)V"
        }
    .end annotation
.end method
