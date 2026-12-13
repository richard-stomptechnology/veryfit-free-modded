.class public Lcom/ido/fatscale/callback/ScanCallBack;
.super Ljava/lang/Object;
.source "ScanCallBack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onFindDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    .line 60
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScanCallBack$3;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScanCallBack$3;-><init>(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onScanFinished()V
    .locals 2

    .line 45
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScanCallBack$2;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScanCallBack$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onStart()V
    .locals 2

    .line 30
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScanCallBack$1;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScanCallBack$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
