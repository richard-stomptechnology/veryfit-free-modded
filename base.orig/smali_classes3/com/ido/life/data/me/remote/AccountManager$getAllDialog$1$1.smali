.class public final Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$getAllDialog$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $userId:J


# direct methods
.method constructor <init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    iput-wide p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$language:Ljava/lang/String;

    .line 1798
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1878
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1801
    new-instance v0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-nez p1, :cond_0

    .line 1805
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    .line 1808
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1809
    :cond_1
    new-instance v0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;

    iget-wide v4, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$userId:J

    iget-object v7, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$language:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 v9, 0x0

    move-object v3, v0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;-><init>(JLcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 1867
    :cond_2
    :goto_0
    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$3;

    iget-wide v3, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$userId:J

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-direct {p1, v3, v4, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$3;-><init>(JLcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, p1, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1798
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
