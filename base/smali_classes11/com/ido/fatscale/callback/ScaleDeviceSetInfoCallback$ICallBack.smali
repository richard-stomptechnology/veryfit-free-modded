.class public interface abstract Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;
.super Ljava/lang/Object;
.source "ScaleDeviceSetInfoCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallBack"
.end annotation


# virtual methods
.method public abstract monitorLanguageReviseFail()V
.end method

.method public abstract monitorLanguageReviseSuccess()V
.end method

.method public abstract monitorLanguageValueChange(I)V
.end method

.method public abstract monitorLightReviseFail()V
.end method

.method public abstract monitorLightReviseSuccess()V
.end method

.method public abstract monitorLightValueChange(I)V
.end method

.method public abstract monitorResetStateFail()V
.end method

.method public abstract monitorResetStateSuccess()V
.end method
