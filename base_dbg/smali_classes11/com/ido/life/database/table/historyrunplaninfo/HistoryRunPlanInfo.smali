.class public Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;
.super Ljava/lang/Object;
.source "HistoryRunPlanInfo.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private PlanId:Ljava/lang/Long;

.field private UserId:J

.field completeTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completeTime"
    .end annotation
.end field

.field completeTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualifiedDays"
    .end annotation
.end field

.field endDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endDate"
    .end annotation
.end field

.field startDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startDate"
    .end annotation
.end field

.field times:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "times"
    .end annotation
.end field

.field type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->Id:Ljava/lang/Long;

    .line 32
    iput-object p2, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->PlanId:Ljava/lang/Long;

    .line 33
    iput-wide p3, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->UserId:J

    .line 34
    iput-object p5, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->startDate:Ljava/lang/String;

    .line 35
    iput-object p6, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->endDate:Ljava/lang/String;

    .line 36
    iput-object p7, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->completeTime:Ljava/lang/String;

    .line 37
    iput p8, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->type:I

    .line 38
    iput p9, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->times:I

    .line 39
    iput p10, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->completeTimes:I

    return-void
.end method


# virtual methods
.method public getCompleteTime()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->completeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCompleteTimes()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->completeTimes:I

    return v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getPlanId()Ljava/lang/Long;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->PlanId:Ljava/lang/Long;

    return-object v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTimes()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->times:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->UserId:J

    return-wide v0
.end method

.method public setCompleteTime(Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->completeTime:Ljava/lang/String;

    return-void
.end method

.method public setCompleteTimes(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->completeTimes:I

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setPlanId(Ljava/lang/Long;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->PlanId:Ljava/lang/Long;

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setTimes(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->times:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 68
    iput-wide p1, p0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;->UserId:J

    return-void
.end method
