.class public interface abstract Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;
.super Ljava/lang/Object;
.source "IBpmHomeView.kt"

# interfaces
.implements Lcom/ido/life/module/device/base/IBaseDevHomeView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J8\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\tH&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\tH&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;",
        "Lcom/ido/life/module/device/base/IBaseDevHomeView;",
        "onGetDeviceList",
        "",
        "deviceList",
        "",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "showLatestWsData",
        "show",
        "",
        "onLoadLatestBpmData",
        "date",
        "",
        "sbp",
        "dbp",
        "hr",
        "bpUnit",
        "status",
        "Lcom/ido/life/healthdevice/module/bpm/BpmStatus;",
        "onSyncStatusChanged",
        "syncSuccess",
        "onBP02DevChanged",
        "isBP02Dev",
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
.method public abstract onBP02DevChanged(Z)V
.end method

.method public abstract onGetDeviceList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadLatestBpmData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/healthdevice/module/bpm/BpmStatus;)V
.end method

.method public abstract onSyncStatusChanged(Z)V
.end method

.method public abstract showLatestWsData(Z)V
.end method
