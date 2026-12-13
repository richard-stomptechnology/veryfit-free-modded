.class public final Lcom/ido/life/data/me/remote/AccountManager$addThirdAccountEmail$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$addThirdAccountEmail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$addThirdAccountEmail$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntity;",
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

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$addThirdAccountEmail$1$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    .line 2520
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 2530
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$addThirdAccountEmail$1$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2522
    iget v0, p1, Lcom/ido/common/net/BaseEntity;->status:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 2523
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$addThirdAccountEmail$1$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/common/net/http/Result;

    invoke-direct {v0}, Lcom/ido/common/net/http/Result;-><init>()V

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onSuccess(Lcom/ido/common/net/http/Result;)V

    goto :goto_1

    .line 2525
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$addThirdAccountEmail$1$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/common/net/BaseEntity;->message:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2520
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$addThirdAccountEmail$1$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method
