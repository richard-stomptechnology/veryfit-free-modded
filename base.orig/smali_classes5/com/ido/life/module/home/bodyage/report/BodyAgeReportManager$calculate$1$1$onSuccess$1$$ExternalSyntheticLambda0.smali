.class public final synthetic Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;


# direct methods
.method public synthetic constructor <init>(ZLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    iput-wide p3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$2:J

    iput-object p5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$3:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-boolean v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    iget-wide v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$2:J

    iget-object v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;->f$3:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$r8$lambda$VFgCYXpeZT9w46KlPFayzzoFGD4(ZLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
