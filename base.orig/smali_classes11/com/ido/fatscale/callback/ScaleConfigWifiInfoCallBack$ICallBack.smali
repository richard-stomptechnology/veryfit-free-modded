.class public interface abstract Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;
.super Ljava/lang/Object;
.source "ScaleConfigWifiInfoCallBack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V
.end method

.method public abstract monitorConfigPassword(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract monitorConfigSn(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract monitorConfigSsid(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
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
            "Lcom/ido/fatscale/model/ScaleWifiModel;",
            ">;)V"
        }
    .end annotation
.end method
