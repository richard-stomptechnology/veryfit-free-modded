.class public final synthetic Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$$ExternalSyntheticLambda0;->f$2:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$$ExternalSyntheticLambda0;->f$0:J

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$$ExternalSyntheticLambda0;->f$2:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->$r8$lambda$aljwcgIUr64Ftxdfu0F3036IOMo(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method
