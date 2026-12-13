.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;
.super Ljava/lang/Object;
.source "BodyAgeReportManager.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculateAfterAgeChanged(JLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "onSuccess",
        "",
        "data",
        "onFailed",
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
.field final synthetic $calculateDate:Ljava/lang/String;

.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $spKey:Ljava/lang/String;

.field final synthetic $today:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->$spKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->$today:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->$calculateDate:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 5

    .line 289
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->access$setCalculatingDate$p(Ljava/lang/String;)V

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8eab\u4f53\u5e74\u9f84 calculate \u5931\u8d25\uff08\u5e74\u9f84\u53d8\u66f4\uff09 code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "BodyAgeReportManager"

    invoke-static {v1, v4, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 5

    .line 282
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->$spKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->$today:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->access$setCalculatingDate$p(Ljava/lang/String;)V

    .line 284
    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->$calculateDate:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8eab\u4f53\u5e74\u9f84 calculate \u6210\u529f\uff08\u5e74\u9f84\u53d8\u66f4\uff09 date="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "BodyAgeReportManager"

    invoke-static {v1, v4, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 280
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;->onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    return-void
.end method
