.class public interface abstract Lcom/ido/life/module/device/view/IDeviceView;
.super Ljava/lang/Object;
.source "IDeviceView.java"

# interfaces
.implements Lcom/ido/life/healthdevice/base/ITPDConnectView;


# virtual methods
.method public abstract isHidden()Z
.end method

.method public abstract onDeleteDeviceFailed()V
.end method

.method public abstract onDeleteDeviceSuccess(Ljava/lang/String;)V
.end method

.method public abstract onGetDeviceList(Ljava/util/List;ZI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;ZI)V"
        }
    .end annotation
.end method
