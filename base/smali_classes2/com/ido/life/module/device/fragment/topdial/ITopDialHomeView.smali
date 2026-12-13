.class public interface abstract Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;
.super Ljava/lang/Object;
.source "ITopDialHomeView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;",
        "Lcom/ido/life/base/IBaseView;",
        "onRequestDialSuccess",
        "",
        "plateList",
        "",
        "Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;",
        "onDevConnected",
        "onDevConnecting",
        "onDevDisconnect",
        "onGetDialState",
        "success",
        "Lcom/ido/life/bean/CommonNewBean;",
        "updateVisible",
        "visible",
        "",
        "updateTitle",
        "resId",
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
.method public abstract onDevConnected()V
.end method

.method public abstract onDevConnecting()V
.end method

.method public abstract onDevDisconnect()V
.end method

.method public abstract onGetDialState(Lcom/ido/life/bean/CommonNewBean;)V
.end method

.method public abstract onRequestDialSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateTitle(I)V
.end method

.method public abstract updateVisible(Z)V
.end method
