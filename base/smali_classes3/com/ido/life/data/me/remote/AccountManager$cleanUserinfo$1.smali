.class public final Lcom/ido/life/data/me/remote/AccountManager$cleanUserinfo$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->cleanUserinfo(Lcom/ido/life/data/listener/OnResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/data/api/entity/DataDestroyEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$cleanUserinfo$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/data/api/entity/DataDestroyEntity;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/listener/OnResultCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$cleanUserinfo$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    .line 352
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 366
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$cleanUserinfo$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-interface {p1, p3}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DataDestroyEntity;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 354
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DataDestroyEntity;->getResult()Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 359
    :cond_0
    new-instance v0, Lcom/ido/common/net/http/Result;

    invoke-direct {v0}, Lcom/ido/common/net/http/Result;-><init>()V

    .line 360
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DataDestroyEntity;->getResult()Lcom/ido/life/data/api/entity/DataDestroyEntity$DataDestroyResult;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/common/net/http/Result;->setData(Ljava/lang/Object;)V

    .line 361
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$cleanUserinfo$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onSuccess(Lcom/ido/common/net/http/Result;)V

    return-void

    .line 355
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$cleanUserinfo$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    const-string/jumbo v0, "\u6570\u636e\u5f02\u5e38"

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 352
    check-cast p1, Lcom/ido/life/data/api/entity/DataDestroyEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$cleanUserinfo$1;->onSuccess(Lcom/ido/life/data/api/entity/DataDestroyEntity;)V

    return-void
.end method
