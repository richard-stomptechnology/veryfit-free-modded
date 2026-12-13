.class public Lcom/ido/life/bean/UserExperienceBean;
.super Ljava/lang/Object;
.source "UserExperienceBean.java"


# instance fields
.field private isJoinUserExperience:Z

.field private updateMilltime:J

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUpdateMilltime()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/ido/life/bean/UserExperienceBean;->updateMilltime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/ido/life/bean/UserExperienceBean;->userId:J

    return-wide v0
.end method

.method public isJoinUserExperience()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/ido/life/bean/UserExperienceBean;->isJoinUserExperience:Z

    return v0
.end method

.method public setJoinUserExperience(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/bean/UserExperienceBean;->isJoinUserExperience:Z

    return-void
.end method

.method public setUpdateMilltime(J)V
    .locals 0

    .line 33
    iput-wide p1, p0, Lcom/ido/life/bean/UserExperienceBean;->updateMilltime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/ido/life/bean/UserExperienceBean;->userId:J

    return-void
.end method
