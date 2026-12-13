.class public abstract Lcom/clj/sfcfastble/callback/BleScanAndConnectCallback;
.super Lcom/clj/sfcfastble/callback/BleGattCallback;
.source "BleScanAndConnectCallback.java"

# interfaces
.implements Lcom/clj/sfcfastble/callback/BleScanPresenterImp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/clj/sfcfastble/callback/BleGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 0

    return-void
.end method

.method public abstract onScanFinished(Lcom/clj/sfcfastble/data/BleDevice;)V
.end method
