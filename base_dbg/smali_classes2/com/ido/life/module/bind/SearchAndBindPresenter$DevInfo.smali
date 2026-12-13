.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;
.super Ljava/lang/Object;
.source "SearchAndBindPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DevInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
        "",
        "device",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "deviceLogoInfo",
        "",
        "",
        "<init>",
        "(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V",
        "getDevice",
        "()Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "setDevice",
        "(Lcom/ido/ble/bluetooth/device/BLEDevice;)V",
        "getDeviceLogoInfo",
        "()[Ljava/lang/String;",
        "setDeviceLogoInfo",
        "([Ljava/lang/String;)V",
        "[Ljava/lang/String;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private deviceLogoInfo:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->deviceLogoInfo:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    .line 1515
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object v0
.end method

.method public final getDeviceLogoInfo()[Ljava/lang/String;
    .locals 1

    .line 1515
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->deviceLogoInfo:[Ljava/lang/String;

    return-object v0
.end method

.method public final setDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-void
.end method

.method public final setDeviceLogoInfo([Ljava/lang/String;)V
    .locals 0

    .line 1515
    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->deviceLogoInfo:[Ljava/lang/String;

    return-void
.end method
