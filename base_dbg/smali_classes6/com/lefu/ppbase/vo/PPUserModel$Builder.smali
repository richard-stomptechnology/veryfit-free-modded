.class public Lcom/lefu/ppbase/vo/PPUserModel$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/ppbase/vo/PPUserModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public PIndex:I

.field age:I

.field public bmi:D

.field public bodyfat:D

.field public bone:D

.field public boneRate:D

.field deviceHeaderIndex:I

.field groupNum:I

.field public heartRate:I

.field public ideaWeight:D

.field isAthleteMode:Z

.field isPregnantMode:Z

.field memberID:Ljava/lang/String;

.field public muscle:D

.field public muscleRate:D

.field sex:Lcom/lefu/ppbase/vo/PPUserGender;

.field public targetWeight:D

.field userHeight:I

.field userID:Ljava/lang/String;

.field userName:Ljava/lang/String;

.field public userWeightArray:[D

.field public userWeightTimeArray:[J

.field public waterRate:D

.field public weightKg:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userHeight:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->age:I

    sget-object v0, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderFemale:Lcom/lefu/ppbase/vo/PPUserGender;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->groupNum:I

    iput-boolean v0, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->isAthleteMode:Z

    iput-boolean v0, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->isPregnantMode:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userID:Ljava/lang/String;

    iput-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->memberID:Ljava/lang/String;

    iput-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userName:Ljava/lang/String;

    iput v0, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->deviceHeaderIndex:I

    return-void
.end method


# virtual methods
.method public build()Lcom/lefu/ppbase/vo/PPUserModel;
    .locals 2

    new-instance v0, Lcom/lefu/ppbase/vo/PPUserModel;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/lefu/ppbase/vo/PPUserModel;-><init>(Lcom/lefu/ppbase/vo/PPUserModel$Builder;Lcom/lefu/ppbase/vo/PPUserModel-IA;)V

    return-object v0
.end method

.method public isAthleteMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->isAthleteMode:Z

    return v0
.end method

.method public isPregnantMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->isPregnantMode:Z

    return v0
.end method

.method public setAge(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->age:I

    return-object p0
.end method

.method public setAthleteMode(Z)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->isAthleteMode:Z

    return-object p0
.end method

.method public setBmi(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->bmi:D

    return-object p0
.end method

.method public setBodyfat(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->bodyfat:D

    return-object p0
.end method

.method public setBone(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->bone:D

    return-object p0
.end method

.method public setBoneRate(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->boneRate:D

    return-object p0
.end method

.method public setDeviceHeaderIndex(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->deviceHeaderIndex:I

    return-object p0
.end method

.method public setGroupNum(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->groupNum:I

    return-object p0
.end method

.method public setHeartRate(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->heartRate:I

    return-object p0
.end method

.method public setHeight(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userHeight:I

    return-object p0
.end method

.method public setIdeaWeight(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->ideaWeight:D

    return-object p0
.end method

.method public setMemberId(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->memberID:Ljava/lang/String;

    return-object p0
.end method

.method public setMuscle(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->muscle:D

    return-object p0
.end method

.method public setMuscleRate(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->muscleRate:D

    return-object p0
.end method

.method public setPIndex(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->PIndex:I

    return-object p0
.end method

.method public setPregnantMode(Z)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->isPregnantMode:Z

    return-object p0
.end method

.method public setSex(Lcom/lefu/ppbase/vo/PPUserGender;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    return-object p0
.end method

.method public setTargetWeight(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->targetWeight:D

    return-object p0
.end method

.method public setUserID(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userID:Ljava/lang/String;

    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userName:Ljava/lang/String;

    return-object p0
.end method

.method public setUserWeightArray([D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userWeightArray:[D

    return-object p0
.end method

.method public setUserWeightTimeArray([J)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->userWeightTimeArray:[J

    return-object p0
.end method

.method public setWaterRate(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->waterRate:D

    return-object p0
.end method

.method public setWeightKg(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->weightKg:D

    return-object p0
.end method
