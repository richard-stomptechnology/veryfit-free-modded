.class public interface abstract Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;
.super Ljava/lang/Object;
.source "ScaleDataChangeCallBack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/callback/ScaleDataChangeCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract monitorDataFail(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract monitorLockData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract monitorOverWeight()V
.end method

.method public abstract monitorProcessData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract onDeviceShutdown()V
.end method

.method public abstract onHistoryDataChange()V
.end method

.method public abstract onImpedanceFatting()V
.end method
