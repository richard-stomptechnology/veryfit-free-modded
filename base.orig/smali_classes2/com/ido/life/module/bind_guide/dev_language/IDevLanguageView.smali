.class public interface abstract Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;
.super Ljava/lang/Object;
.source "IDevLanguageView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;",
        "Lcom/ido/life/base/IBaseView;",
        "onDevLanguageListChanged",
        "",
        "languageList",
        "",
        "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
        "showLoading",
        "hideLoading",
        "onSetSuccess",
        "onSetFailed",
        "onBleDisconnect",
        "showNotSupportWhenFlowSystemDialog",
        "showDownloadFailedDialogForSwitch",
        "showInstallFailedDialogForSwitch",
        "showDownloadFailedDialogForUpgrade",
        "showInstallFailedDialogForUpgrade",
        "onRefreshComplete",
        "success",
        "",
        "onDevLanguageChanged",
        "tip",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract hideLoading()V
.end method

.method public abstract onBleDisconnect()V
.end method

.method public abstract onDevLanguageChanged(Ljava/lang/String;)V
.end method

.method public abstract onDevLanguageListChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRefreshComplete(Z)V
.end method

.method public abstract onSetFailed()V
.end method

.method public abstract onSetSuccess()V
.end method

.method public abstract showDownloadFailedDialogForSwitch()V
.end method

.method public abstract showDownloadFailedDialogForUpgrade()V
.end method

.method public abstract showInstallFailedDialogForSwitch()V
.end method

.method public abstract showInstallFailedDialogForUpgrade()V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showNotSupportWhenFlowSystemDialog()V
.end method
