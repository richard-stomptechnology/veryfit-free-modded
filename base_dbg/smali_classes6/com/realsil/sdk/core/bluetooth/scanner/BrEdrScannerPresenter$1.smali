.class public Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v0, p1, p2, p3}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method

.method public onLeScanStart()V
    .locals 0

    return-void
.end method

.method public onLeScanStop()V
    .locals 2

    const-string/jumbo v0, "onLeScanStop"

    .line 1
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;I)V

    return-void
.end method
