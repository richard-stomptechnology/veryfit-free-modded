.class public Lcom/ido/life/bean/StepRankingBean;
.super Lcom/ido/common/net/BaseEntity;
.source "StepRankingBean.java"


# instance fields
.field owner:Z

.field totalSteps:I

.field userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getTotalSteps()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/bean/StepRankingBean;->totalSteps:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/ido/life/bean/StepRankingBean;->userId:J

    return-wide v0
.end method

.method public isOwner()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/bean/StepRankingBean;->owner:Z

    return v0
.end method

.method public setOwner(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/bean/StepRankingBean;->owner:Z

    return-void
.end method

.method public setTotalSteps(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/bean/StepRankingBean;->totalSteps:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/ido/life/bean/StepRankingBean;->userId:J

    return-void
.end method
