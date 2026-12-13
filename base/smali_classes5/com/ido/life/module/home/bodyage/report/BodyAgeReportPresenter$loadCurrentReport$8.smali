.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;
.super Ljava/lang/Object;
.source "BodyAgeReportPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->loadCurrentReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8",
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
.field final synthetic $showedCache:Z

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;


# direct methods
.method public static synthetic $r8$lambda$6YJVsKOq87cDZ8a5SQtO3TDNGYc(JLcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->onFailed$lambda$0(JLcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;ZLjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->$userId:J

    iput-boolean p4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->$showedCache:Z

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailed$lambda$0(JLcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;ZLjava/lang/String;)V
    .locals 1

    .line 316
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 317
    invoke-static {p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showBirthdayInvalid()V

    :cond_0
    return-void

    .line 320
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 321
    invoke-static {p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showUnder18()V

    :cond_2
    return-void

    .line 324
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 325
    invoke-static {p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showOver90()V

    :cond_4
    return-void

    :cond_5
    if-nez p3, :cond_7

    .line 329
    const-string p0, "no readToken"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 330
    invoke-static {p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showNoData()V

    goto :goto_0

    .line 332
    :cond_6
    invoke-static {p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showNetworkError()V

    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 314
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->$userId:J

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    return-void

    .line 315
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    iget-boolean v6, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->$showedCache:Z

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$$ExternalSyntheticLambda0;

    move-object v2, v0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$$ExternalSyntheticLambda0;-><init>(JLcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;ZLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 8

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->$userId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1;

    iget-wide v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->$userId:J

    iget-object v6, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8$onSuccess$1;-><init>(JLcom/ido/life/data/api/entity/BodyAgeReportEntity;Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 273
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;->onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    return-void
.end method
