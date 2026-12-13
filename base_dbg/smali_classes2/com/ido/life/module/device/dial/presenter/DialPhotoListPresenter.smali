.class public final Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialPresenter;
.source "DialPhotoListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseDialPresenter<",
        "Lcom/ido/life/module/device/dial/view/IDialPhotoListView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;",
        "Lcom/ido/life/module/device/presenter/BaseDialPresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialPhotoListView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "requestPhotoDialList",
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


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;-><init>()V

    .line 16
    const-string v0, "DialPhotoListPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;)Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;)Lcom/ido/life/module/device/dial/view/IDialPhotoListView;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/dial/view/IDialPhotoListView;

    return-object p0
.end method


# virtual methods
.method public final requestPhotoDialList()V
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->TAG:Ljava/lang/String;

    const-string v1, "\u5f00\u59cb\u8bf7\u6c42\u7167\u7247\u8868\u76d8\u5217\u8868"

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    new-instance v2, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter$requestPhotoDialList$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter$requestPhotoDialList$1;-><init>(Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 37
    new-instance v3, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter$requestPhotoDialList$2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter$requestPhotoDialList$2;-><init>(Lcom/ido/life/module/device/dial/presenter/DialPhotoListPresenter;)V

    check-cast v3, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->requestAllPhotoDial(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method
