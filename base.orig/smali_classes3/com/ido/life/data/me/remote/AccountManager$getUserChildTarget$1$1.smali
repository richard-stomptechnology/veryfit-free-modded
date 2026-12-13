.class public final Lcom/ido/life/data/me/remote/AccountManager$getUserChildTarget$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getUserChildTarget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/data/api/entity/UserTargetEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$getUserChildTarget$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/data/api/entity/UserTargetEntity;",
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
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserChildTarget$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;

    .line 543
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 557
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserChildTarget$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/UserTargetEntity;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 546
    sget-object v0, Lcom/ido/life/data/me/remote/AccountManager;->INSTANCE:Lcom/ido/life/data/me/remote/AccountManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/remote/AccountManager;->convertUserTargetResponse(Lcom/ido/life/data/api/entity/UserTargetEntity;Z)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    .line 550
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserChildTarget$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;->onSuccess(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    goto :goto_0

    .line 552
    :cond_0
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserChildTarget$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;->onFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 543
    check-cast p1, Lcom/ido/life/data/api/entity/UserTargetEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$getUserChildTarget$1$1;->onSuccess(Lcom/ido/life/data/api/entity/UserTargetEntity;)V

    return-void
.end method
