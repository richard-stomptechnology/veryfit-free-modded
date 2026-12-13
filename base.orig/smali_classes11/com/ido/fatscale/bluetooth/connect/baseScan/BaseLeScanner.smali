.class public abstract Lcom/ido/fatscale/bluetooth/connect/baseScan/BaseLeScanner;
.super Ljava/lang/Object;
.source "BaseLeScanner.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract callbackOnLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
.end method

.method public abstract startLeScan()V
.end method

.method public abstract stopLeScan()V
.end method
