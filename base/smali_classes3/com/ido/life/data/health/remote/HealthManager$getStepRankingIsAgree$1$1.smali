.class public final Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/HealthRankingCheckStatusResult;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthManager.kt\ncom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2343:1\n296#2,2:2344\n*S KotlinDebug\n*F\n+ 1 HealthManager.kt\ncom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1$1\n*L\n1288#1:2344,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/HealthRankingCheckStatusResult;",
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
.field final synthetic $callback:Lcom/ido/life/data/listener/ApiCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/bean/CheckStepRankingEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/bean/CheckStepRankingEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    .line 1280
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 1299
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/data/listener/ApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/HealthRankingCheckStatusResult;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1284
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v0}, Lcom/ido/life/data/listener/ApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    return-void

    .line 1287
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/HealthRankingCheckStatusResult;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/bean/HealthRankingCheckStatusResult;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    .line 2344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/bean/HealthRankingCheckStatusItem;

    .line 1288
    const-string v5, "STEP"

    invoke-virtual {v4}, Lcom/ido/life/bean/HealthRankingCheckStatusItem;->getDataType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, Lcom/ido/life/bean/HealthRankingCheckStatusItem;

    if-eqz v0, :cond_3

    .line 1289
    invoke-virtual {v0}, Lcom/ido/life/bean/HealthRankingCheckStatusItem;->getRegistered()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1287
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 1290
    :goto_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/util/RunTimeUtil;->setStepRankAgree(I)V

    .line 1291
    new-instance v1, Lcom/ido/life/bean/CheckStepRankingEntity;

    invoke-direct {v1}, Lcom/ido/life/bean/CheckStepRankingEntity;-><init>()V

    .line 1292
    iget v2, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    iput v2, v1, Lcom/ido/life/bean/CheckStepRankingEntity;->status:I

    .line 1293
    iget-object p1, p1, Lcom/ido/common/net/BaseEntityNew;->message:Ljava/lang/String;

    iput-object p1, v1, Lcom/ido/life/bean/CheckStepRankingEntity;->message:Ljava/lang/String;

    .line 1294
    iput-boolean v0, v1, Lcom/ido/life/bean/CheckStepRankingEntity;->result:Z

    .line 1295
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    invoke-virtual {p1, v1}, Lcom/ido/life/data/listener/ApiCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1280
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthManager$getStepRankingIsAgree$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
