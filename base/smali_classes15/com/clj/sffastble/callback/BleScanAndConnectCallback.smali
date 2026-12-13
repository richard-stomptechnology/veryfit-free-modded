.class public abstract Lcom/clj/sffastble/callback/BleScanAndConnectCallback;
.super Lcom/clj/sffastble/callback/BleGattCallback;
.source "BleScanAndConnectCallback.java"

# interfaces
.implements Lcom/clj/sffastble/callback/BleScanPresenterImp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/clj/sffastble/callback/BleGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Lcom/clj/sffastble/data/BleDevice;)V
    .locals 0

    return-void
.end method

.method public abstract onScanFinished(Lcom/clj/sffastble/data/BleDevice;)V
.end method
