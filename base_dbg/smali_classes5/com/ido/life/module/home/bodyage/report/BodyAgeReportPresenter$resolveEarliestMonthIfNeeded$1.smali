.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;
.super Ljava/lang/Object;
.source "BodyAgeReportPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->resolveEarliestMonthIfNeeded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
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
.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;->$userId:J

    .line 453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;)V
    .locals 4

    .line 455
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;->$userId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 456
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->getTrendPoints()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$updateEarliestFromTrendPoints(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Ljava/util/List;)V

    .line 457
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$arrowVisibility(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 458
    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0, p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->updateTrendArrows(ZZ)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 453
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;->onSuccess(Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;)V

    return-void
.end method
