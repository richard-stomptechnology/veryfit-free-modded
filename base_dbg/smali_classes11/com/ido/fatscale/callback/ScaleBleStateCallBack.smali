.class public Lcom/ido/fatscale/callback/ScaleBleStateCallBack;
.super Ljava/lang/Object;
.source "ScaleBleStateCallBack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V
    .locals 2

    .line 32
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$2;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$2;-><init>(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    .line 20
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$1;-><init>(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorMtuChange(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    .line 43
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$3;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$3;-><init>(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
