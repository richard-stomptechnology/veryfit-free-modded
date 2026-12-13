.class public final Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$mSearchCallback$1;
.super Lcom/lifesense/plugin/ble/OnSearchingListener;
.source "BPMScanner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/healthdevice/sdk/module/bpm/BPMScanner$mSearchCallback$1",
        "Lcom/lifesense/plugin/ble/OnSearchingListener;",
        "onSearchResults",
        "",
        "lsDevice",
        "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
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
.method constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnSearchingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSearchResults(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 1

    const-string v0, "lsDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->updateScanResults(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    return-void
.end method
