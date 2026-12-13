.class public interface abstract Lcom/sifli/siflireadersdk/module/IModule;
.super Ljava/lang/Object;
.source "IModule.java"


# virtual methods
.method public abstract clear()V
.end method

.method public abstract getCurrentTask()Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract onBleDisconnected(Lcom/sifli/siflireadersdk/error/SFError;)V
.end method

.method public abstract onBleFailedToConnect(Lcom/sifli/siflireadersdk/error/SFError;)V
.end method

.method public abstract onBleHandShake()V
.end method

.method public abstract onBleSearchTimeout()V
.end method

.method public abstract onNotifyData([B)V
.end method
