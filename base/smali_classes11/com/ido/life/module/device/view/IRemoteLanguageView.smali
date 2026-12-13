.class public interface abstract Lcom/ido/life/module/device/view/IRemoteLanguageView;
.super Ljava/lang/Object;
.source "IRemoteLanguageView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseLoadingView;


# virtual methods
.method public abstract onGetDeviceLanguageInfoFailed()V
.end method

.method public abstract onGetDeviceLanguageInfoSuccess()V
.end method

.method public abstract onLanguageProgress(II)V
.end method

.method public abstract onLanguageSetState(Z)V
.end method

.method public abstract onProgressComplete(IZ)V
.end method

.method public abstract onRequestLanguageSuccess(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;)V"
        }
    .end annotation
.end method
