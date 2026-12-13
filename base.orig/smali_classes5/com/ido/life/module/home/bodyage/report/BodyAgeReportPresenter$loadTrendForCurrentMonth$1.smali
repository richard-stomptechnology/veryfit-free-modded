.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;
.super Ljava/lang/Object;
.source "BodyAgeReportPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->loadTrendForCurrentMonth()V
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
        "com/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1",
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
.field final synthetic $month:I

.field final synthetic $userId:J

.field final synthetic $year:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;JII)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->$userId:J

    iput p4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->$year:I

    iput p5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->$month:I

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 420
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->$userId:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    .line 421
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$dispatchTrendEmpty(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;)V
    .locals 13

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->$userId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 394
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->getTrendPoints()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$updateEarliestFromTrendPoints(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Ljava/util/List;)V

    .line 395
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    .line 396
    iget v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->$year:I

    .line 397
    iget v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->$month:I

    if-eqz p1, :cond_2

    .line 398
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->getTrendPoints()Ljava/util/List;

    move-result-object v1

    .line 395
    :cond_2
    invoke-virtual {v0, v2, v3, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->buildChartData(IILjava/util/List;)Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;

    move-result-object p1

    if-nez p1, :cond_3

    .line 401
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$dispatchTrendEmpty(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)V

    return-void

    .line 404
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$arrowVisibility(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 406
    iget v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->$year:I

    .line 407
    iget v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->$month:I

    .line 408
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;->getYLabels()Ljava/util/List;

    move-result-object v5

    .line 409
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;->getXLabels()Ljava/util/List;

    move-result-object v6

    .line 410
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;->getPoints()Ljava/util/List;

    move-result-object v7

    .line 411
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;->getYMin()F

    move-result v8

    .line 412
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;->getYMax()F

    move-result v9

    .line 413
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper$TrendChartData;->getXMax()F

    move-result v10

    .line 405
    invoke-interface/range {v2 .. v12}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showTrend(IILjava/util/List;Ljava/util/List;Ljava/util/List;FFFZZ)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 390
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;->onSuccess(Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;)V

    return-void
.end method
