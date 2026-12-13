.class public Lcom/realsil/sdk/dfu/h/b$a;
.super Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/dfu/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/dfu/h/b;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/dfu/h/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/h/b$a;->a:Lcom/realsil/sdk/dfu/h/b;

    invoke-direct {p0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;->onNewDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;)V

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/dfu/h/b$a;->a:Lcom/realsil/sdk/dfu/h/b;

    iget-boolean v0, v0, Lcom/realsil/sdk/dfu/h/b;->z:Z

    if-nez v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/realsil/sdk/dfu/h/b$a;->a:Lcom/realsil/sdk/dfu/h/b;

    iget-boolean p1, p1, Lcom/realsil/sdk/dfu/internal/base/BaseDfuTask;->DBG:Z

    if-eqz p1, :cond_0

    const-string p1, "is already stop the scan, do nothing"

    .line 6
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/realsil/sdk/dfu/h/b$a;->a:Lcom/realsil/sdk/dfu/h/b;

    iget-boolean p1, p1, Lcom/realsil/sdk/dfu/internal/base/BaseDfuTask;->DBG:Z

    if-eqz p1, :cond_2

    const-string p1, "ignore, device == null"

    .line 14
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/dfu/h/b$a;->a:Lcom/realsil/sdk/dfu/h/b;

    invoke-virtual {v0, p1}, Lcom/realsil/sdk/dfu/h/b;->a(Lcom/realsil/sdk/core/bluetooth/scanner/ExtendedBluetoothDevice;)V

    return-void
.end method

.method public onScanStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;->onScanStateChanged(I)V

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/dfu/h/b$a;->a:Lcom/realsil/sdk/dfu/h/b;

    iget-boolean v0, v0, Lcom/realsil/sdk/dfu/internal/base/BaseDfuTask;->DBG:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "state= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
