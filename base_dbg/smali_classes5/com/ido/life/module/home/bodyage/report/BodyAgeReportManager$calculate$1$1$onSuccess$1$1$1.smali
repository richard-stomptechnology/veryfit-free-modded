.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1;
.super Ljava/lang/Object;
.source "BodyAgeReportManager.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1",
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
.field final synthetic $calculateResult:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1;->$calculateResult:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    .line 380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 386
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u8eab\u4f53\u5e74\u9f84 current/get \u5931\u8d25\uff0c\u4fdd\u7559 calculate \u7ed3\u679c code="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "BodyAgeReportManager"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 387
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1;->$calculateResult:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-interface {p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 380
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1;->onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    return-void
.end method
