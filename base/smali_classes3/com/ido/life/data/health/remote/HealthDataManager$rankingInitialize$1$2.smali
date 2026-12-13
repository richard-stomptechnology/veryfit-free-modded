.class public final Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2",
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
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initDataTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/RankInitDataType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/enums/RankInitDataType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    iput-wide p2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;->$userId:J

    iput-object p4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;->$initDataTypeList:Ljava/util/List;

    .line 1955
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1981
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1957
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1960
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2$onSuccess$1;

    iget-wide v3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;->$userId:J

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;->$initDataTypeList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;JLjava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 1958
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 v0, -0x1

    const-string v1, "error"

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1955
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
