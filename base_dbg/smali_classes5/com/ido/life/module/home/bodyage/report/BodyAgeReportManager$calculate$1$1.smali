.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "BodyAgeReportManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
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
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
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
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    iput-wide p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;->$userId:J

    .line 359
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 396
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 362
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    if-eqz p1, :cond_3

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    .line 364
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    .line 365
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->sanitizeReportOrNull(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-nez v3, :cond_1

    .line 367
    sget-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    if-eqz v6, :cond_2

    .line 369
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object p1

    iget-wide v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;->$userId:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "\u8eab\u4f53\u5e74\u9f84 calculate \u7ed3\u679c\u65e0\u6548 bodyAge="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " userId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 370
    const-string v2, "BodyAgeReportManager"

    const/4 v4, 0x2

    invoke-static {p1, v2, v1, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 372
    :cond_2
    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;

    iget-wide v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;->$userId:J

    iget-object v7, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;-><init>(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JZLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 359
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
