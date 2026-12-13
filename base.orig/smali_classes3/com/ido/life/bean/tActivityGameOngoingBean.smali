.class public Lcom/ido/life/bean/tActivityGameOngoingBean;
.super Ljava/lang/Object;
.source "tActivityGameOngoingBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;
    }
.end annotation


# instance fields
.field private challengeStatus:Ljava/lang/Object;

.field private exerciseCompete:Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

.field private id:I

.field private lastAchieveDate:Ljava/lang/String;

.field private lastAchieveValue:I

.field private signUpAt:Ljava/lang/String;

.field private totalAchieveDays:I

.field private totalAchieveValue:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChallengeStatus()Ljava/lang/Object;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->challengeStatus:Ljava/lang/Object;

    return-object v0
.end method

.method public getExerciseCompete()Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->exerciseCompete:Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->id:I

    return v0
.end method

.method public getLastAchieveDate()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->lastAchieveDate:Ljava/lang/String;

    return-object v0
.end method

.method public getLastAchieveValue()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->lastAchieveValue:I

    return v0
.end method

.method public getSignUpAt()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->signUpAt:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalAchieveDays()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->totalAchieveDays:I

    return v0
.end method

.method public getTotalAchieveValue()D
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->totalAchieveValue:D

    return-wide v0
.end method

.method public setChallengeStatus(Ljava/lang/Object;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->challengeStatus:Ljava/lang/Object;

    return-void
.end method

.method public setExerciseCompete(Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->exerciseCompete:Lcom/ido/life/bean/tActivityGameOngoingBean$ExerciseCompeteBean;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->id:I

    return-void
.end method

.method public setLastAchieveDate(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->lastAchieveDate:Ljava/lang/String;

    return-void
.end method

.method public setLastAchieveValue(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->lastAchieveValue:I

    return-void
.end method

.method public setSignUpAt(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->signUpAt:Ljava/lang/String;

    return-void
.end method

.method public setTotalAchieveDays(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->totalAchieveDays:I

    return-void
.end method

.method public setTotalAchieveValue(D)V
    .locals 0

    .line 63
    iput-wide p1, p0, Lcom/ido/life/bean/tActivityGameOngoingBean;->totalAchieveValue:D

    return-void
.end method
