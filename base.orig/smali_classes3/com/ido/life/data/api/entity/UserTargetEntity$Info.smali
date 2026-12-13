.class public Lcom/ido/life/data/api/entity/UserTargetEntity$Info;
.super Ljava/lang/Object;
.source "UserTargetEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/UserTargetEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Info"
.end annotation


# instance fields
.field public calories:I

.field public cupCapacity:Ljava/lang/String;

.field public date:Ljava/lang/String;

.field public distances:I

.field public exerciseDurationTimes:I

.field public initialWeight:Ljava/lang/String;

.field public initialWeightCompleteTime:Ljava/lang/String;

.field public numDrinkingWater:I

.field public numSteps:I

.field public sleepTimes:I

.field public sportSteps:I

.field public sportTimes:I

.field public targetType:I

.field final synthetic this$0:Lcom/ido/life/data/api/entity/UserTargetEntity;

.field public timestamp:J

.field public walkTimes:I

.field public weekSportTimes:I

.field public weight:F

.field public weightCompleteTime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/UserTargetEntity;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->this$0:Lcom/ido/life/data/api/entity/UserTargetEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Info{date=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', numSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->numSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distances="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->distances:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->calories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->sleepTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->sportTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", walkTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->walkTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exerciseDurationTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->exerciseDurationTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->sportSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weekSportTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->weekSportTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->targetType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numDrinkingWater="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->numDrinkingWater:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cupCapacity=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->cupCapacity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', weightCompleteTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->weightCompleteTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', initialWeight=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->initialWeight:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', initialWeightCompleteTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->initialWeightCompleteTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toUserTarget()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 5

    .line 56
    new-instance v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-direct {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;-><init>()V

    .line 57
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 58
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->numSteps:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 59
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->sportSteps:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 60
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->distances:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDistance(I)V

    .line 61
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->calories:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 62
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->sleepTimes:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSleepTimes(I)V

    .line 63
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->sportTimes:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportTimes(I)V

    .line 64
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->weight:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 65
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->weightCompleteTime:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    if-nez v1, :cond_0

    .line 66
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->weightCompleteTime:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeightDate(J)V

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->initialWeight:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setInitWeight(F)V

    .line 69
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->initialWeightCompleteTime:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 70
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->initialWeightCompleteTime:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setInitWeightDate(J)V

    .line 72
    :cond_1
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->exerciseDurationTimes:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 73
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->walkTimes:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 74
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->weekSportTimes:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTimeWeek(I)V

    .line 75
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->numDrinkingWater:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setNumDrinkingWater(I)V

    .line 76
    iget-object v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->cupCapacity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCupCapacity(Ljava/lang/String;)V

    .line 77
    iget-wide v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->timestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 78
    iget-wide v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->timestamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCreateTime(J)V

    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasSyncToDevice(Z)V

    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 81
    iget v1, p0, Lcom/ido/life/data/api/entity/UserTargetEntity$Info;->targetType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setTargetType(I)V

    return-object v0
.end method
