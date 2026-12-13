.class public final Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/WeightPlan30;
.super Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;
.source "WeightPlan30.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/WeightPlan30;",
        "Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;",
        "userId",
        "",
        "<init>",
        "(J)V",
        "getMedalId",
        "",
        "getTargetValue",
        "getMedalEnum",
        "Lcom/ido/life/module/user/medal/helper/MedalDetail;",
        "getPreviousMedal",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
        "getNextMedal",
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


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/BaseWeightPlanMedal;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getMedalEnum()Lcom/ido/life/module/user/medal/helper/MedalDetail;
    .locals 1

    .line 16
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->HEALTH_MANAGER_WEIGHT_PLAN_30:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    return-object v0
.end method

.method public getMedalId()I
    .locals 1

    .line 12
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->HEALTH_MANAGER_WEIGHT_PLAN_30:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMMedalId()I

    move-result v0

    return v0
.end method

.method public getNextMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;
    .locals 3

    .line 24
    new-instance v0, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/WeightPlan75;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/WeightPlan30;->getUserId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/WeightPlan75;-><init>(J)V

    check-cast v0, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    return-object v0
.end method

.method public getPreviousMedal()Lcom/ido/life/module/user/medal/helper/BaseMedal;
    .locals 3

    .line 20
    new-instance v0, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/WeightPlan15;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/WeightPlan30;->getUserId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/medal/helper/healthmanager/weightplan/WeightPlan15;-><init>(J)V

    check-cast v0, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    return-object v0
.end method

.method public getTargetValue()I
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalDetail;->HEALTH_MANAGER_WEIGHT_PLAN_30:Lcom/ido/life/module/user/medal/helper/MedalDetail;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalDetail;->getMTargetValue()I

    move-result v0

    return v0
.end method
