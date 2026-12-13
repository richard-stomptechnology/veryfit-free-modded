.class public interface abstract Lcom/ido/life/base/IBaseLocation;
.super Ljava/lang/Object;
.source "IBaseLocation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0018\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00a6@\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH&J\u000e\u0010\u000e\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011H&\u00a2\u0006\u0002\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/base/IBaseLocation;",
        "",
        "startLocation",
        "",
        "isOnce",
        "",
        "stopLocation",
        "onLocationChanged",
        "locationMessage",
        "Lcom/ido/life/location/LocationMessage;",
        "(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setLocationListener",
        "callback",
        "Lcom/ido/life/base/ILocationCallback;",
        "onDestroy",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "permissions",
        "",
        "",
        "()[Ljava/lang/String;",
        "reInitLocation",
        "effectiveLat",
        "",
        "effectiveLng",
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
.method public abstract onDestroy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/location/LocationMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract permissions()[Ljava/lang/String;
.end method

.method public abstract reInitLocation(DD)V
.end method

.method public abstract setLocationListener(Lcom/ido/life/base/ILocationCallback;)V
.end method

.method public abstract startLocation(Z)V
.end method

.method public abstract stopLocation()V
.end method
