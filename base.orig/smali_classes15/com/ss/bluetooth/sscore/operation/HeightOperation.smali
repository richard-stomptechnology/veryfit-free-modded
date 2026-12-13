.class public Lcom/ss/bluetooth/sscore/operation/HeightOperation;
.super Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation;
.source "HeightOperation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation<",
        "Lcom/ss/bluetooth/data/XsHeightTestInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/bluetooth/sscore/operation/BodyScaleOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public setMeasureCallback(Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/callback/ICallback<",
            "Lcom/ss/bluetooth/data/XsHeightTestInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->heightData:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, v0, p1}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->putCallback(Lcom/ss/bluetooth/ssenum/CBType;Lcom/ss/bluetooth/callback/ICallback;)V

    return-void
.end method
