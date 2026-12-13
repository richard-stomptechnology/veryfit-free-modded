.class public interface abstract Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;
.super Ljava/lang/Object;
.source "ScanCallBack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/callback/ScanCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract onFindDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract onScanFinished()V
.end method

.method public abstract onStart()V
.end method
