.class public Lcom/lefu/ppbase/vo/PPUserModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    }
.end annotation


# instance fields
.field public PIndex:I

.field public age:I

.field public bmi:D

.field public bodyfat:D

.field public bone:D

.field public boneRate:D

.field public deviceHeaderIndex:I

.field public groupNum:I

.field public heartRate:I

.field public ideaWeight:D

.field public isAthleteMode:Z

.field public isPregnantMode:Z

.field public memberID:Ljava/lang/String;

.field public muscle:D

.field public muscleRate:D

.field public sex:Lcom/lefu/ppbase/vo/PPUserGender;

.field public targetWeight:D

.field public userHeight:I

.field public userID:Ljava/lang/String;

.field public userName:Ljava/lang/String;

.field public userWeightArray:[D

.field public userWeightTimeArray:[J

.field public waterRate:D

.field public weightKg:D


# direct methods
.method private constructor <init>(Lcom/lefu/ppbase/vo/PPUserModel$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userName:Ljava/lang/String;

    iget v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userHeight:I

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    iget v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->age:I

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    iget-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    iget v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->groupNum:I

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->groupNum:I

    iget-boolean v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->isAthleteMode:Z

    iput-boolean v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    iget-boolean v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->isPregnantMode:Z

    iput-boolean v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->isPregnantMode:Z

    iget-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userID:Ljava/lang/String;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->memberID:Ljava/lang/String;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    iget-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userName:Ljava/lang/String;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userName:Ljava/lang/String;

    iget v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->deviceHeaderIndex:I

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->deviceHeaderIndex:I

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->weightKg:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->targetWeight:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->targetWeight:D

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->ideaWeight:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->ideaWeight:D

    iget-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userWeightArray:[D

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightArray:[D

    iget-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userWeightTimeArray:[J

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightTimeArray:[J

    iget v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->PIndex:I

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->PIndex:I

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->bmi:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->bmi:D

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->bodyfat:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->bodyfat:D

    iget v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->heartRate:I

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->heartRate:I

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->muscleRate:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->muscleRate:D

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->muscle:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->muscle:D

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->bone:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->bone:D

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->boneRate:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->boneRate:D

    iget-wide v0, p1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->waterRate:D

    iput-wide v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->waterRate:D

    return-void
.end method

.method synthetic constructor <init>(Lcom/lefu/ppbase/vo/PPUserModel$Builder;Lcom/lefu/ppbase/vo/PPUserModel-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/ppbase/vo/PPUserModel;-><init>(Lcom/lefu/ppbase/vo/PPUserModel$Builder;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PPUserModel{\nuserHeight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " groupNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->groupNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isAthleteMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isPregnantMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->isPregnantMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nuserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " userID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nmemberID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\ndeviceHeaderIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->deviceHeaderIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " weightKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " targetWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->targetWeight:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ideaWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->ideaWeight:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nuserWeightArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightArray:[D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nuserWeightTimeArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightTimeArray:[J

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nPIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->PIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bmi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->bmi:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bodyfat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->bodyfat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " heartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->heartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " muscleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->muscleRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " muscle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->muscle:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->bone:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " boneRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->boneRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " waterRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->waterRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
