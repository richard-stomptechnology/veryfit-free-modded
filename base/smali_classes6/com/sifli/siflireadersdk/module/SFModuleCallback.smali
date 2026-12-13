.class public interface abstract Lcom/sifli/siflireadersdk/module/SFModuleCallback;
.super Ljava/lang/Object;
.source "SFModuleCallback.java"


# virtual methods
.method public abstract sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V
.end method

.method public abstract sfModuleDisconnectRequest(Lcom/sifli/siflireadersdk/module/IModule;)V
.end method

.method public abstract sfModuleFileProgress(Lcom/sifli/siflireadersdk/module/IModule;JJ)V
.end method

.method public abstract sfModuleIsHandShake()Z
.end method

.method public abstract sfModuleReconnectRequest(Lcom/sifli/siflireadersdk/module/IModule;)V
.end method

.method public abstract sfModuleSendDataRequest(Lcom/sifli/siflireadersdk/module/IModule;[B)V
.end method
