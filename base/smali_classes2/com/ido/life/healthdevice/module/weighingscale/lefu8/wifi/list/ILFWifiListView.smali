.class public interface abstract Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;
.super Ljava/lang/Object;
.source "ILFWifiListView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;",
        "Lcom/ido/life/base/IBaseView;",
        "onWifiListChanged",
        "",
        "wifiList",
        "",
        "Lcom/ido/fatscale/model/ScaleWifiModel;",
        "onWifiScanFailed",
        "onBleDisconnect",
        "onWifiScanStart",
        "onWifiScanComplete",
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


# virtual methods
.method public abstract onBleDisconnect()V
.end method

.method public abstract onWifiListChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/fatscale/model/ScaleWifiModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onWifiScanComplete()V
.end method

.method public abstract onWifiScanFailed()V
.end method

.method public abstract onWifiScanStart()V
.end method
