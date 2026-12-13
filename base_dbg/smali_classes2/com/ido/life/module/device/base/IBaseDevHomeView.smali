.class public interface abstract Lcom/ido/life/module/device/base/IBaseDevHomeView;
.super Ljava/lang/Object;
.source "IBaseDevHomeView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u001f\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0007H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0007H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0007H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/base/IBaseDevHomeView;",
        "Lcom/ido/life/base/IBaseView;",
        "onNeedOpenBle",
        "",
        "onUnBlePermission",
        "onConnectStart",
        "devWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectSuccess",
        "onConnectFailed",
        "reason",
        "",
        "dev",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onInDfuMode",
        "onNotBind",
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
.method public abstract onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onInDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onNeedOpenBle()V
.end method

.method public abstract onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onUnBlePermission()V
.end method
