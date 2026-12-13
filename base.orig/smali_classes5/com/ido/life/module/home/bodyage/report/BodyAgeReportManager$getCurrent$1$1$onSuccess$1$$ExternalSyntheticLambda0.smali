.class public final synthetic Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$1$1$onSuccess$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

.field public final synthetic f$1:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$1$1$onSuccess$1;->$r8$lambda$Hw0IKKI0eHazCd1C8ggoJmPmqD8(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
