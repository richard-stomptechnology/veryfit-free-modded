.class public interface abstract Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;
.super Ljava/lang/Object;
.source "SFBLEManagerCallback.java"


# virtual methods
.method public abstract onDeviceConnectFail(Lcom/sifli/siflicore/error/SFError;)V
.end method

.method public abstract onDeviceConnected(Lcom/clj/sfcfastble/data/BleDevice;)V
.end method

.method public abstract onDeviceDisconnected(Lcom/sifli/siflicore/error/SFError;)V
.end method

.method public abstract onHandShake(I)V
.end method

.method public abstract onHandShakeFail(Lcom/sifli/siflicore/error/SFError;)V
.end method

.method public abstract onMtuChanged(I)V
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
            "Lcom/clj/sfcfastble/data/BleDevice;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onScanTimeout()V
.end method

.method public abstract onScaningDevice(Lcom/clj/sfcfastble/data/BleDevice;)V
.end method

.method public abstract onWriteFail(Lcom/sifli/siflicore/error/SFError;)V
.end method

.method public abstract onWriteListDataDone()V
.end method
