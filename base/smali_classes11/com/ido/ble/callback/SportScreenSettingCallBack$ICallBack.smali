.class public interface abstract Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/callback/SportScreenSettingCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract onGetScreenBaseInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V
.end method

.method public abstract onGetScreenDetailInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V
.end method

.method public abstract onSetScreenDetailInfo(Z)V
.end method
