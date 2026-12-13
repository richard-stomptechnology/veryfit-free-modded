.class public final Lcom/ido/life/data/me/remote/AccountManager$getResultIApiCallBack$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->getResultIApiCallBack(ZLcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/data/api/entity/UserInfoEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$getResultIApiCallBack$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/data/api/entity/UserInfoEntity;",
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

.field final synthetic $isUpdate:Z


# direct methods
.method constructor <init>(Lcom/ido/life/data/listener/OnResultCallback;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultIApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    iput-boolean p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultIApiCallBack$1;->$isUpdate:Z

    .line 4036
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 4048
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultIApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/UserInfoEntity;)V
    .locals 2

    if-nez p1, :cond_0

    .line 4039
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultIApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 4041
    :cond_0
    new-instance v0, Lcom/ido/common/net/http/Result;

    invoke-direct {v0}, Lcom/ido/common/net/http/Result;-><init>()V

    .line 4042
    iget-boolean v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultIApiCallBack$1;->$isUpdate:Z

    invoke-virtual {p1, v1}, Lcom/ido/life/data/api/entity/UserInfoEntity;->getLocalUserInfo(Z)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/common/net/http/Result;->setData(Ljava/lang/Object;)V

    .line 4043
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getResultIApiCallBack$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onSuccess(Lcom/ido/common/net/http/Result;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4036
    check-cast p1, Lcom/ido/life/data/api/entity/UserInfoEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$getResultIApiCallBack$1;->onSuccess(Lcom/ido/life/data/api/entity/UserInfoEntity;)V

    return-void
.end method
