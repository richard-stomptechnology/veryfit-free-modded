.class public interface abstract Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;
.super Ljava/lang/Object;
.source "ScaleHistoryDataCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/callback/ScaleHistoryDataCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract monitorHistoryData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V
.end method

.method public abstract monitorHistoryEnd(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract monitorHistoryFail()V
.end method
