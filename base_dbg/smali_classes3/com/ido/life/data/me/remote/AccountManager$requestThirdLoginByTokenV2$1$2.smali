.class public final Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1$2",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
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
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $source:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1$2;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    iput-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1$2;->$source:Ljava/lang/String;

    .line 6945
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 4

    .line 6955
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1$2;->$source:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "requestThirdLoginByTokenV2 \u5931\u8d25 code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 6956
    const-string v2, "AccountManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6957
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1$2;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginV2Result;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 6948
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1$2;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    .line 6950
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1$2;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 6945
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$requestThirdLoginByTokenV2$1$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
