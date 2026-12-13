.class public final Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;
.super Landroid/bluetooth/le/ScanCallback;
.source "BleScanService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/bloodpressure/BleScanService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyBleScanCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\n\u001a\u00020\u00052\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;",
        "Landroid/bluetooth/le/ScanCallback;",
        "<init>",
        "(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V",
        "onScanResult",
        "",
        "callbackType",
        "",
        "result",
        "Landroid/bluetooth/le/ScanResult;",
        "onBatchScanResults",
        "results",
        "",
        "onScanFailed",
        "errorCode",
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
.field final synthetic this$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;->this$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 156
    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    .line 157
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    const-string v0, "\u626b\u63cf\u5b8c\u6210"

    invoke-static {p1, v0}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;->this$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$setMBleScanning$p(Lcom/ido/life/module/home/bloodpressure/BleScanService;Z)V

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;->this$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$stopScanner(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V

    return-void
.end method

.method public onScanFailed(I)V
    .locals 3

    .line 163
    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onScanFailed(I)V

    .line 164
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/BleScanService;->Companion:Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u626b\u63cf\u5931\u8d25\uff1aerrorCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;->this$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$setMBleScanning$p(Lcom/ido/life/module/home/bloodpressure/BleScanService;Z)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;->this$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$stopScanner(Lcom/ido/life/module/home/bloodpressure/BleScanService;)V

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;->this$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$notifyScanFailed(Lcom/ido/life/module/home/bloodpressure/BleScanService;I)V

    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 149
    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    if-eqz p2, :cond_0

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/BleScanService$MyBleScanCallback;->this$0:Lcom/ido/life/module/home/bloodpressure/BleScanService;

    invoke-static {p1, p2}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$notifyDeviceCallback(Lcom/ido/life/module/home/bloodpressure/BleScanService;Landroid/bluetooth/le/ScanResult;)V

    :cond_0
    return-void
.end method
