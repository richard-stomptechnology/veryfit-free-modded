.class public interface abstract Lcom/ido/ble/callback/SettingCallBack$ICallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/callback/SettingCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end method

.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/ido/ble/callback/SettingCallBack$ICallBack;->onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    return-void
.end method

.method public abstract onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
.end method
