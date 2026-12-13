.class public final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;
.super Ljava/lang/Object;
.source "FamilyHomePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBodyAgeReportUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7",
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
.field final synthetic $requestUserId:J

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iput-wide p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;->$requestUserId:J

    .line 2844
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 6

    .line 2846
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;->$requestUserId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 2847
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;->$requestUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2848
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBodyAgeReport$default(Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void

    .line 2851
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$bindFamilyBodyAgeReport(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2844
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;->onSuccess(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    return-void
.end method
