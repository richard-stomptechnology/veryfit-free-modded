.class public final Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;",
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
.field final synthetic $cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $userId:J


# direct methods
.method constructor <init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;",
            ">;>;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    iput-wide p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1;->$userId:J

    .line 7676
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 7758
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 7679
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;->getVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7680
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateNeedCalOldMedal(Z)V

    .line 7681
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;->getMedalInfo()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 7682
    :cond_1
    new-instance v0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;

    iget-wide v3, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1;->$userId:J

    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;JLcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 7753
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    if-eqz p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 7676
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
