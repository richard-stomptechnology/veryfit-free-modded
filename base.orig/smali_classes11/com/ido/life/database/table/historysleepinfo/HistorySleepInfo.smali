.class public Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;
.super Ljava/lang/Object;
.source "HistorySleepInfo.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private PlanId:Ljava/lang/Long;

.field private UserId:J

.field endDate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endDate"
    .end annotation
.end field

.field newEndDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newEndDate"
    .end annotation
.end field

.field qualifiedDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualifiedDays"
    .end annotation
.end field

.field qualifiedRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualifiedRate"
    .end annotation
.end field

.field startDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startDate"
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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;IID)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->Id:Ljava/lang/Long;

    .line 35
    iput-object p2, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->PlanId:Ljava/lang/Long;

    .line 36
    iput-wide p3, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->UserId:J

    .line 37
    iput-object p5, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->startDate:Ljava/lang/String;

    .line 38
    iput p6, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->endDate:I

    .line 39
    iput-object p7, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->newEndDate:Ljava/lang/String;

    .line 40
    iput p8, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->type:I

    .line 41
    iput p9, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->qualifiedDays:I

    .line 42
    iput-wide p10, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->qualifiedRate:D

    return-void
.end method


# virtual methods
.method public getEndDate()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->endDate:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getNewEndDate()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->newEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPlanId()Ljava/lang/Long;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->PlanId:Ljava/lang/Long;

    return-object v0
.end method

.method public getQualifiedDays()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->qualifiedDays:I

    return v0
.end method

.method public getQualifiedRate()D
    .locals 2

    .line 102
    iget-wide v0, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->qualifiedRate:D

    return-wide v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->UserId:J

    return-wide v0
.end method

.method public setEndDate(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->endDate:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setNewEndDate(Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->newEndDate:Ljava/lang/String;

    return-void
.end method

.method public setPlanId(Ljava/lang/Long;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->PlanId:Ljava/lang/Long;

    return-void
.end method

.method public setQualifiedDays(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->qualifiedDays:I

    return-void
.end method

.method public setQualifiedRate(D)V
    .locals 0

    .line 106
    iput-wide p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->qualifiedRate:D

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 66
    iput-wide p1, p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->UserId:J

    return-void
.end method
