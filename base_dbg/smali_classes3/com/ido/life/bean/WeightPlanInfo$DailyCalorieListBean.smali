.class public Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;
.super Ljava/lang/Object;
.source "WeightPlanInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/WeightPlanInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DailyCalorieListBean"
.end annotation


# instance fields
.field private calorieExpend:D

.field private calorieIntake:D

.field private date:Ljava/lang/String;

.field private week:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorieExpend()D
    .locals 2

    .line 129
    iget-wide v0, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->calorieExpend:D

    return-wide v0
.end method

.method public getCalorieIntake()D
    .locals 2

    .line 121
    iget-wide v0, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->calorieIntake:D

    return-wide v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getWeek()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->week:Ljava/lang/String;

    return-object v0
.end method

.method public setCalorieExpend(D)V
    .locals 0

    .line 133
    iput-wide p1, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->calorieExpend:D

    return-void
.end method

.method public setCalorieIntake(D)V
    .locals 0

    .line 125
    iput-wide p1, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->calorieIntake:D

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setWeek(Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->week:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyCalorieListBean{date=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', week=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->week:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', calorieIntake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->calorieIntake:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorieExpend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->calorieExpend:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
