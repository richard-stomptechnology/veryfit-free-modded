.class public interface abstract Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RetkBleScannerListener"
.end annotation


# virtual methods
.method public abstract onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
.end method

.method public abstract onLeScanStart()V
.end method

.method public abstract onLeScanStop()V
.end method
