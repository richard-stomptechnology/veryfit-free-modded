.class public Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19;

    invoke-virtual {v0, p1, p2, p3}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->notifyLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
