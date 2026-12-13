.class public interface abstract Lcom/ss/bluetooth/callback/ScanCallback;
.super Ljava/lang/Object;
.source "ScanCallback.java"

# interfaces
.implements Lcom/ss/bluetooth/callback/ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/bluetooth/callback/ICallback<",
        "Lcom/ss/bluetooth/data/XsDeviceInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public onCall(Lcom/ss/bluetooth/data/XsDeviceInfo;)V
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lcom/ss/bluetooth/callback/ScanCallback;->onScan(Lcom/ss/bluetooth/data/XsDeviceInfo;)V

    return-void
.end method

.method public bridge synthetic onCall(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ss/bluetooth/data/XsDeviceInfo;

    invoke-interface {p0, p1}, Lcom/ss/bluetooth/callback/ScanCallback;->onCall(Lcom/ss/bluetooth/data/XsDeviceInfo;)V

    return-void
.end method

.method public abstract onScan(Lcom/ss/bluetooth/data/XsDeviceInfo;)V
.end method
