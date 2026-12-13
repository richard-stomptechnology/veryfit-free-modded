.class public Lcom/ido/ble/business/multidevice/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static acorn(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(Ljava/lang/String;)Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->ember()V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt(Ljava/lang/String;)Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt()V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost(Ljava/lang/String;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getLastConnectedDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/ido/ble/business/multidevice/ICommonListener;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/ido/ble/business/multidevice/basilisk;->basilisk(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/ido/ble/business/multidevice/basilisk;->acorn(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lcom/ido/ble/business/multidevice/ICommonListener;->onSuccess(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static basilisk(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/ble/business/multidevice/basilisk$acorn;

    invoke-direct {v1, p1, p0, v0}, Lcom/ido/ble/business/multidevice/basilisk$acorn;-><init>(Lcom/ido/ble/business/multidevice/ICommonListener;Ljava/lang/String;Landroid/os/Handler;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/ble/callback/CallBackManager;->registerUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->S0()V

    new-instance v1, Lcom/ido/ble/business/multidevice/basilisk$basilisk;

    invoke-direct {v1, p1, p0}, Lcom/ido/ble/business/multidevice/basilisk$basilisk;-><init>(Lcom/ido/ble/business/multidevice/ICommonListener;Ljava/lang/String;)V

    const-wide/16 p0, 0x2710

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
