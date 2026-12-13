.class public Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack;
.super Ljava/lang/Object;
.source "ScaleDeviceInfoCallBack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onLightIntensityChange(I)V
    .locals 2

    .line 23
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$1;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$1;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    .line 35
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$2;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$2;-><init>(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static readDevicePower(I)V
    .locals 2

    .line 47
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$3;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$3;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static readDevicePower(II)V
    .locals 2

    .line 59
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$4;

    invoke-direct {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$4;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
