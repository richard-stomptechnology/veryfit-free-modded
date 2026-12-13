.class public interface abstract Lcom/ido/life/module/bind/scan/IScanCodeView;
.super Ljava/lang/Object;
.source "IScanCodeView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\tH&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tH&J \u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H&J\u0012\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0015H&\u00a8\u0006\u001b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/bind/scan/IScanCodeView;",
        "Lcom/ido/life/base/IBaseView;",
        "goBindActivity",
        "",
        "bleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "goBack",
        "showMessage",
        "message",
        "",
        "onNeedOpenBle",
        "onSearchFailed",
        "onSearchFinished",
        "goBind",
        "toWebView",
        "url",
        "showErrorCode",
        "setUserName",
        "userName",
        "showIsParentEmailSuccess",
        "isParentEmail",
        "",
        "needJumpAddMemeber",
        "needJumpAuthLogin",
        "showIsParentEmailFail",
        "getUserInfo",
        "result",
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
.method public abstract getUserInfo(Z)V
.end method

.method public abstract goBack()V
.end method

.method public abstract goBind(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract goBindActivity(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method public abstract onNeedOpenBle()V
.end method

.method public abstract onSearchFailed()V
.end method

.method public abstract onSearchFinished()V
.end method

.method public abstract setUserName(Ljava/lang/String;)V
.end method

.method public abstract showErrorCode()V
.end method

.method public abstract showIsParentEmailFail(Ljava/lang/String;)V
.end method

.method public abstract showIsParentEmailSuccess(ZZZ)V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract toWebView(Ljava/lang/String;)V
.end method
