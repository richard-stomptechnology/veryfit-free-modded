.class public Lcom/realsil/sdk/dfu/p/c$a;
.super Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/dfu/p/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/dfu/p/c;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/dfu/p/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/p/c$a;->a:Lcom/realsil/sdk/dfu/p/c;

    invoke-direct {p0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;->onNewDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;)V

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/c$a;->a:Lcom/realsil/sdk/dfu/p/c;

    iget-boolean v0, v0, Lcom/realsil/sdk/dfu/p/c;->y:Z

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/realsil/sdk/dfu/p/c$a;->a:Lcom/realsil/sdk/dfu/p/c;

    iget-boolean p1, p1, Lcom/realsil/sdk/dfu/internal/base/BaseDfuTask;->DBG:Z

    const-string v0, "is already stop the le scan, do nothing"

    invoke-static {p1, v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(ZLjava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/realsil/sdk/dfu/p/c$a;->a:Lcom/realsil/sdk/dfu/p/c;

    iget-boolean p1, p1, Lcom/realsil/sdk/dfu/internal/base/BaseDfuTask;->DBG:Z

    const-string v0, "ignore, device == null"

    invoke-static {p1, v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(ZLjava/lang/String;)V

    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/c$a;->a:Lcom/realsil/sdk/dfu/p/c;

    invoke-virtual {v0, p1}, Lcom/realsil/sdk/dfu/p/c;->a(Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;)V

    return-void
.end method

.method public onScanStateChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;->onScanStateChanged(I)V

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/p/c$a;->a:Lcom/realsil/sdk/dfu/p/c;

    iget-boolean v0, v0, Lcom/realsil/sdk/dfu/internal/base/BaseDfuTask;->DBG:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "state= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    return-void
.end method
