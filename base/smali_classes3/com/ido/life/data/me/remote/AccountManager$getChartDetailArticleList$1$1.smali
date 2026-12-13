.class public final Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/ido/life/server/ServerBean$RecommendArticleList;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/server/ServerBean$RecommendArticleList;",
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
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $modelValue:Ljava/lang/String;

.field final synthetic $userId:J


# direct methods
.method constructor <init>(JLjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;>;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->$modelValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 5230
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 5286
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$RecommendArticleList;",
            ">;>;)V"
        }
    .end annotation

    .line 5232
    new-instance v7, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;

    iget-wide v2, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->$modelValue:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;JLjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$2;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1$onSuccess$2;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    move-object v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 5230
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$getChartDetailArticleList$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
