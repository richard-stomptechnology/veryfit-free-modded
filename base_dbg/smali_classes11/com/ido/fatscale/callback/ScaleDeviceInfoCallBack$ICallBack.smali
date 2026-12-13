.class public interface abstract Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;
.super Ljava/lang/Object;
.source "ScaleDeviceInfoCallBack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract onLightIntensityChange(I)V
.end method

.method public abstract readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract readDevicePower(I)V
.end method

.method public readDevicePower(II)V
    .locals 0

    return-void
.end method
