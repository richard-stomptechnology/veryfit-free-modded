.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;
.super Ljava/lang/Object;
.source "BodyAgeReportPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->calculateAfterBirthdaySet(J)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyAgeReportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAgeReportPresenter.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,545:1\n1#2:546\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1",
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
.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->$userId:J

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 197
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->$userId:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    .line 198
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->hideRecalculateLoading()V

    .line 200
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1$onFailed$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 4

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->$userId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->hideRecalculateLoading()V

    :cond_1
    if-eqz p1, :cond_2

    .line 184
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->applyForDisplay(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    .line 186
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showNoData()V

    goto :goto_2

    .line 187
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCollecting(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getUnlockDay()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showCollecting(Ljava/lang/Integer;)V

    goto :goto_2

    .line 189
    :cond_4
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 190
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 192
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showReport(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    goto :goto_2

    .line 191
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showNoData()V

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 179
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;->onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    return-void
.end method
