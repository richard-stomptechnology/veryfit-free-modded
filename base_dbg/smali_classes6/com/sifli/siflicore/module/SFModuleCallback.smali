.class public interface abstract Lcom/sifli/siflicore/module/SFModuleCallback;
.super Ljava/lang/Object;
.source "SFModuleCallback.java"


# virtual methods
.method public abstract sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V
.end method

.method public abstract sfModuleDisconnectRequest(Lcom/sifli/siflicore/module/IModule;)V
.end method

.method public abstract sfModuleFileProgress(Lcom/sifli/siflicore/module/IModule;JJ)V
.end method

.method public abstract sfModuleIsHandShake()Z
.end method

.method public abstract sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V
.end method

.method public abstract sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V
.end method
