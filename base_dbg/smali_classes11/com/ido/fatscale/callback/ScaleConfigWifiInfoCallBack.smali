.class public Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack;
.super Ljava/lang/Object;
.source "ScaleConfigWifiInfoCallBack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V
    .locals 2

    .line 109
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$8;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$8;-><init>(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorConfigPassword(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    .line 98
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$7;

    invoke-direct {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$7;-><init>(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorConfigSn(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    .line 87
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$6;

    invoke-direct {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$6;-><init>(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorConfigSsid(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    .line 76
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$5;

    invoke-direct {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$5;-><init>(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorModifyServerDomainSuccess()V
    .locals 2

    .line 65
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$4;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorModifyServerIpSuccess()V
    .locals 2

    .line 54
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$3;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorWiFiListFail(Ljava/lang/Integer;)V
    .locals 2

    .line 43
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$2;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$2;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorWiFiListSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/model/ScaleWifiModel;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$1;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
