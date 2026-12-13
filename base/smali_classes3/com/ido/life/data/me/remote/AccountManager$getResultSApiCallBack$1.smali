.class public final Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->getResultSApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;Z)Lcom/ido/life/data/listener/ApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/data/api/entity/ResultSEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u0003\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\n\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/data/api/entity/ResultSEntity;",
        "onResponse",
        "",
        "call",
        "Lretrofit2/Call;",
        "response",
        "Lretrofit2/Response;",
        "onSuccess",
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

.field final synthetic $notifyTokenError:Z


# direct methods
.method constructor <init>(ZLcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->$notifyTokenError:Z

    iput-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    .line 4123
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 4149
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/ResultSEntity;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/ido/life/data/api/entity/ResultSEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 4128
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/ido/life/data/listener/ApiCallback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4132
    iget-boolean p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->$notifyTokenError:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/ido/life/data/listener/ApiCallback;->Companion:Lcom/ido/life/data/listener/ApiCallback$Companion;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/ResultSEntity;

    if-eqz p2, :cond_0

    iget v1, p2, Lcom/ido/life/data/api/entity/ResultSEntity;->status:I

    :cond_0
    invoke-virtual {p1, v1}, Lcom/ido/life/data/listener/ApiCallback$Companion;->checkTokenError(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4133
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 4132
    iget-boolean v2, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->$notifyTokenError:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/ido/life/data/listener/ApiCallback;->Companion:Lcom/ido/life/data/listener/ApiCallback$Companion;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/ResultSEntity;

    if-eqz p2, :cond_2

    iget v1, p2, Lcom/ido/life/data/api/entity/ResultSEntity;->status:I

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ido/life/data/listener/ApiCallback$Companion;->checkTokenError(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 4133
    iget-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p2, :cond_3

    invoke-interface {p2, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    :cond_3
    throw p1
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/ResultSEntity;)V
    .locals 1

    if-nez p1, :cond_0

    .line 4140
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 4142
    :cond_0
    new-instance v0, Lcom/ido/common/net/http/Result;

    invoke-direct {v0}, Lcom/ido/common/net/http/Result;-><init>()V

    .line 4143
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ResultSEntity;->getResult()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Lcom/ido/common/net/http/Result;->setData(Ljava/lang/Object;)V

    .line 4144
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onSuccess(Lcom/ido/common/net/http/Result;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4123
    check-cast p1, Lcom/ido/life/data/api/entity/ResultSEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$getResultSApiCallBack$1;->onSuccess(Lcom/ido/life/data/api/entity/ResultSEntity;)V

    return-void
.end method
