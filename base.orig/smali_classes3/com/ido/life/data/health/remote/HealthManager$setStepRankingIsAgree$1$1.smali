.class public final Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/bean/CheckStepRankingEntity;",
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

.field final synthetic $state:Z


# direct methods
.method constructor <init>(Lcom/ido/life/data/listener/ApiCallback;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/life/bean/CheckStepRankingEntity;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    iput-boolean p2, p0, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1$1;->$state:Z

    .line 1328
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 1344
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/data/listener/ApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1331
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lcom/ido/life/data/listener/ApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    goto :goto_1

    .line 1334
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1$1;->$state:Z

    if-eqz v0, :cond_1

    .line 1335
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RunTimeUtil;->setStepRankAgree(I)V

    goto :goto_0

    .line 1337
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RunTimeUtil;->setStepRankAgree(I)V

    .line 1339
    :goto_0
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/data/listener/ApiCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1328
    check-cast p1, Lcom/ido/life/bean/CheckStepRankingEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthManager$setStepRankingIsAgree$1$1;->onSuccess(Lcom/ido/life/bean/CheckStepRankingEntity;)V

    return-void
.end method
