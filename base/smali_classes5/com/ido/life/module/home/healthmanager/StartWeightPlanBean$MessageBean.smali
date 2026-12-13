.class public Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;
.super Ljava/lang/Object;
.source "StartWeightPlanBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;
    }
.end annotation


# instance fields
.field private age:I

.field private birthday:Ljava/lang/String;

.field private gender:I

.field private height:I

.field private heightUnit:I

.field private noticeTime:Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;

.field private period:I

.field private startWeight:D

.field private targetWeight:D

.field private weightUnit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAge()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->age:I

    return v0
.end method

.method public getBirthday()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public getGender()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->gender:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->height:I

    return v0
.end method

.method public getHeightUnit()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->heightUnit:I

    return v0
.end method

.method public getNoticeTime()Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->noticeTime:Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;

    return-object v0
.end method

.method public getPeriod()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->period:I

    return v0
.end method

.method public getStartWeight()D
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->startWeight:D

    return-wide v0
.end method

.method public getTargetWeight()D
    .locals 2

    .line 54
    iget-wide v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->targetWeight:D

    return-wide v0
.end method

.method public getWeightUnit()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->weightUnit:I

    return v0
.end method

.method public setAge(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->age:I

    return-void
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->birthday:Ljava/lang/String;

    return-void
.end method

.method public setGender(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->gender:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->height:I

    return-void
.end method

.method public setHeightUnit(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->heightUnit:I

    return-void
.end method

.method public setNoticeTime(Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->noticeTime:Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;

    return-void
.end method

.method public setPeriod(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->period:I

    return-void
.end method

.method public setStartWeight(D)V
    .locals 0

    .line 50
    iput-wide p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->startWeight:D

    return-void
.end method

.method public setTargetWeight(D)V
    .locals 0

    .line 58
    iput-wide p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->targetWeight:D

    return-void
.end method

.method public setWeightUnit(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->weightUnit:I

    return-void
.end method
