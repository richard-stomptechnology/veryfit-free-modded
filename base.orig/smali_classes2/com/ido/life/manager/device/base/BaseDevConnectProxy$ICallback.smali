.class public interface abstract Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;
.super Ljava/lang/Object;
.source "BaseDevConnectProxy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/manager/device/base/BaseDevConnectProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001f\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0012\u001a\u00020\nH\u0016\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "",
        "onConnectStart",
        "",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnecting",
        "onConnected",
        "onConnectFailed",
        "reason",
        "",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onRetry",
        "count",
        "onDfuMode",
        "onNotBind",
        "onInitComplete",
        "getPriority",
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


# direct methods
.method public static synthetic access$getPriority$jd(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)I
    .locals 0

    .line 493
    invoke-super {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->getPriority()I

    move-result p0

    return p0
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method

.method public abstract onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
.end method
