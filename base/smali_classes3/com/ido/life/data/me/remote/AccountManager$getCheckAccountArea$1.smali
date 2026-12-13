.class public final Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->getCheckAccountArea(Lcom/ido/life/data/listener/OnResultCallback;ZZ)Lcom/ido/life/data/listener/ApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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

.field final synthetic $isThirdLoginBinding:Z

.field final synthetic $strictRegionResponse:Z


# direct methods
.method constructor <init>(Lcom/ido/life/data/listener/OnResultCallback;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    iput-boolean p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$strictRegionResponse:Z

    iput-boolean p3, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$isThirdLoginBinding:Z

    .line 4086
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 4103
    iget-boolean p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$isThirdLoginBinding:Z

    if-eqz p1, :cond_0

    const p1, 0x30da7

    if-ne p2, p1, :cond_0

    .line 4105
    new-instance p1, Lcom/ido/common/net/http/Result;

    invoke-direct {p1}, Lcom/ido/common/net/http/Result;-><init>()V

    .line 4106
    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/ido/common/net/http/Result;->setData(Ljava/lang/Object;)V

    .line 4107
    iget-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/ido/life/data/listener/OnResultCallback;->onSuccess(Lcom/ido/common/net/http/Result;)V

    goto :goto_0

    .line 4109
    :cond_0
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 4089
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 4090
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$strictRegionResponse:Z

    if-eqz v0, :cond_2

    .line 4091
    iget v0, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4094
    :cond_1
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_4

    const v0, 0x7f130442

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 4096
    :cond_2
    new-instance v0, Lcom/ido/common/net/http/Result;

    invoke-direct {v0}, Lcom/ido/common/net/http/Result;-><init>()V

    .line 4097
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {v0, p1}, Lcom/ido/common/net/http/Result;->setData(Ljava/lang/Object;)V

    .line 4098
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/ido/life/data/listener/OnResultCallback;->onSuccess(Lcom/ido/common/net/http/Result;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 4086
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$getCheckAccountArea$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
