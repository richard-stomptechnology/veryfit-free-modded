.class public final Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DialAllTypePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/dial/view/IDialAllTypeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\n\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialAllTypeView;",
        "<init>",
        "()V",
        "getDialAllTag",
        "",
        "categoryId",
        "",
        "(Ljava/lang/Integer;)V",
        "saveDialLog",
        "text",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;)Lcom/ido/life/module/device/dial/view/IDialAllTypeView;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/dial/view/IDialAllTypeView;

    return-object p0
.end method

.method public static synthetic getDialAllTag$default(Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;->getDialAllTag(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getDialAllTag(Ljava/lang/Integer;)V
    .locals 3

    .line 20
    const-string v0, "\u5f00\u59cb\u8bf7\u6c42\u8868\u76d8\u6240\u6709\u6807\u7b7e"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    new-instance v2, Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter$getDialAllTag$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter$getDialAllTag$1;-><init>(Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 21
    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->requestAllDialTag(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final saveDialLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 44
    const-string v2, "DialAllTypePresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
