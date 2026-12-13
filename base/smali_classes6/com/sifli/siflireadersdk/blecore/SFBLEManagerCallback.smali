.class public interface abstract Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;
.super Ljava/lang/Object;
.source "SFBLEManagerCallback.java"


# virtual methods
.method public abstract onDeviceConnectFail(Lcom/sifli/siflireadersdk/error/SFError;)V
.end method

.method public abstract onDeviceConnected(Lcom/clj/sffastble/data/BleDevice;)V
.end method

.method public abstract onDeviceDisconnected(Lcom/sifli/siflireadersdk/error/SFError;)V
.end method

.method public abstract onHandShake(I)V
.end method

.method public abstract onHandShakeFail(Lcom/sifli/siflireadersdk/error/SFError;)V
.end method

.method public abstract onNotifyData([B)V
.end method

.method public abstract onScanBegin()V
.end method

.method public abstract onScanFinish(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clj/sffastble/data/BleDevice;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onScanTimeout()V
.end method

.method public abstract onScaningDevice(Lcom/clj/sffastble/data/BleDevice;)V
.end method

.method public abstract onWriteFail(Lcom/sifli/siflireadersdk/error/SFError;)V
.end method
