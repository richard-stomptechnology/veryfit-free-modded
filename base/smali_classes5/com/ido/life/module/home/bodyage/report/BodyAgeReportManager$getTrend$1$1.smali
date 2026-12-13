.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "BodyAgeReportManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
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
            "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    iput-wide p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;->$userId:J

    .line 430
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 447
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 433
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 436
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;

    .line 437
    sget-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->getUserId()Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-wide v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;->$userId:J

    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->access$isUserIdMismatch(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Ljava/lang/Long;J)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 438
    iget-wide v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;->$userId:J

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->getUserId()Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u4e22\u5f03\u8eab\u4f53\u5e74\u9f84 trend/get\uff1auserId \u4e0d\u5339\u914d expect="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " actual="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 439
    const-string v4, "BodyAgeReportManager"

    invoke-static {p1, v4, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 440
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const-string v1, "userId mismatch"

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 443
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-interface {v0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 430
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
