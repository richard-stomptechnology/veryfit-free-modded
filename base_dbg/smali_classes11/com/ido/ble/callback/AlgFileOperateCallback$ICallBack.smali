.class public interface abstract Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/callback/AlgFileOperateCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract onQuery(Lcom/ido/ble/algFile/model/AlgFileModel;)V
.end method

.method public abstract onTransComplete(Z)V
.end method

.method public abstract onTransProgress(I)V
.end method

.method public abstract onTransStart(Lcom/ido/ble/algFile/model/AlgFileTransModel;)V
.end method
