.class public interface abstract Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;
.super Ljava/lang/Object;
.source "IOTANorImageTask.java"


# virtual methods
.method public abstract clear()V
.end method

.method public abstract handleRspPacket(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
.end method

.method public abstract onBleWriteDone()V
.end method

.method public abstract setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V
.end method

.method public abstract stepImageInitRequest()V
.end method

.method public abstract stepImageStartRequest()V
.end method

.method public abstract stopTimer()V
.end method
