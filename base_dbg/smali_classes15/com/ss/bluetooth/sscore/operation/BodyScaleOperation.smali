.class public abstract Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation;
.super Lcom/ss/bluetooth/sscore/operation/ScaleOperation;
.source "BodyScaleOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/bluetooth/sscore/operation/ScaleOperation<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->register()V

    return-void
.end method


# virtual methods
.method public setResultWeightCallback(Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, v0, p1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCallback(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method

.method public setTempWeightCallback(Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->tempWeight:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, v0, p1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCallback(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method
