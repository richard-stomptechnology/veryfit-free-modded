.class public final Lcom/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1;
.super Ljava/lang/Object;
.source "ScanCodePresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/ScanCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/scan/ScanCodePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1",
        "Lcom/ido/ble/callback/ScanCallBack$ICallBack;",
        "onStart",
        "",
        "onFindDevice",
        "bleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "onScanFinished",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFindDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->access$getMDeviceList$p(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 181
    :cond_1
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->access$getMMac$p(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->access$getView(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Lcom/ido/life/module/bind/scan/IScanCodeView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/bind/scan/IScanCodeView;->goBindActivity(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->access$getMDeviceList$p(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onScanFinished()V
    .locals 1

    .line 189
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->access$getMDeviceList$p(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
