.class public interface abstract Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;
.super Ljava/lang/Object;
.source "ScaleBleStateCallBack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/callback/ScaleBleStateCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V
.end method

.method public abstract monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract monitorMtuChange(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method
