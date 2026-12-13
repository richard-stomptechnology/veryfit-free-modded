.class public Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;
.super Ljava/lang/Object;
.source "StepRankingActivityBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/StepRankingActivityBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WholeRegionRankingBean"
.end annotation


# instance fields
.field private avatarUrl:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private isCurrentUser:Z

.field private isMembered:Z

.field private likeNum:I

.field private rankingNum:Ljava/lang/String;

.field private stepNums:I

.field private userId:J

.field private username:Ljava/lang/String;

.field public vipInfo:Lcom/ido/life/bean/MemberVipInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getLikeNum()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->likeNum:I

    return v0
.end method

.method public getRankingNum()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->rankingNum:Ljava/lang/String;

    return-object v0
.end method

.method public getStepNums()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->stepNums:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->userId:J

    return-wide v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->username:Ljava/lang/String;

    return-object v0
.end method

.method public getVipInfo()Lcom/ido/life/bean/MemberVipInfo;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-object v0
.end method

.method public isIsCurrentUser()Z
    .locals 1

    .line 133
    iget-boolean v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isCurrentUser:Z

    return v0
.end method

.method public isIsMembered()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isMembered:Z

    return v0
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->avatarUrl:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->country:Ljava/lang/String;

    return-void
.end method

.method public setIsCurrentUser(Z)V
    .locals 0

    .line 137
    iput-boolean p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isCurrentUser:Z

    return-void
.end method

.method public setIsMembered(Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isMembered:Z

    return-void
.end method

.method public setLikeNum(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->likeNum:I

    return-void
.end method

.method public setRankingNum(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->rankingNum:Ljava/lang/String;

    return-void
.end method

.method public setStepNums(I)V
    .locals 0

    .line 105
    iput p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->stepNums:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 81
    iput-wide p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->userId:J

    return-void
.end method

.method public setUsername(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->username:Ljava/lang/String;

    return-void
.end method

.method public setVipInfo(Lcom/ido/life/bean/MemberVipInfo;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WholeRegionRankingBean{userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", username=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->username:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', avatarUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', stepNums="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->stepNums:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rankingNum=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->rankingNum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', likeNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->likeNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMembered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isMembered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCurrentUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isCurrentUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", country=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', vipInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
