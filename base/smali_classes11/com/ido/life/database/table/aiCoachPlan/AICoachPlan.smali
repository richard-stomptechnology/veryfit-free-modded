.class public Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;
.super Ljava/lang/Object;
.source "AICoachPlan.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private alertTime:Ljava/lang/String;

.field private courseTotal:I

.field private ifAlert:I

.field private level:I

.field private planId:J

.field private preferPeriod:I

.field private runPlanCourses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/AICoachItem;",
            ">;"
        }
    .end annotation
.end field

.field private schedule:Ljava/lang/String;

.field private status:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIJILjava/lang/String;IILjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JIJI",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/AICoachItem;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->Id:Ljava/lang/Long;

    .line 37
    iput-wide p2, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->planId:J

    .line 38
    iput p4, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->status:I

    .line 39
    iput-wide p5, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->userId:J

    .line 40
    iput p7, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->level:I

    .line 41
    iput-object p8, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->schedule:Ljava/lang/String;

    .line 42
    iput p9, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->preferPeriod:I

    .line 43
    iput p10, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->ifAlert:I

    .line 44
    iput-object p11, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->alertTime:Ljava/lang/String;

    .line 45
    iput p12, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->courseTotal:I

    .line 46
    iput-object p13, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->runPlanCourses:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAlertTime()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->alertTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCourseTotal()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->courseTotal:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIfAlert()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->ifAlert:I

    return v0
.end method

.method public getLevel()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->level:I

    return v0
.end method

.method public getPlanId()J
    .locals 2

    .line 55
    iget-wide v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->planId:J

    return-wide v0
.end method

.method public getPreferPeriod()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->preferPeriod:I

    return v0
.end method

.method public getRunPlanCourses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/AICoachItem;",
            ">;"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->runPlanCourses:Ljava/util/List;

    return-object v0
.end method

.method public getSchedule()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->schedule:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->status:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->userId:J

    return-wide v0
.end method

.method public setAlertTime(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->alertTime:Ljava/lang/String;

    return-void
.end method

.method public setCourseTotal(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->courseTotal:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setIfAlert(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->ifAlert:I

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->level:I

    return-void
.end method

.method public setPlanId(J)V
    .locals 0

    .line 58
    iput-wide p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->planId:J

    return-void
.end method

.method public setPreferPeriod(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->preferPeriod:I

    return-void
.end method

.method public setRunPlanCourses(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/AICoachItem;",
            ">;)V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->runPlanCourses:Ljava/util/List;

    return-void
.end method

.method public setSchedule(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->schedule:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->status:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 70
    iput-wide p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->userId:J

    return-void
.end method
