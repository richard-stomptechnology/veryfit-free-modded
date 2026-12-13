.class public interface abstract Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/callback/PhotoEffectTransferCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract onHandlePicFile(Lcom/ido/ble/icon/transfer/IconTranConfig;II)Ljava/lang/String;
.end method

.method public abstract onProgress(I)V
.end method

.method public abstract onResult(ZLjava/lang/String;)V
.end method
