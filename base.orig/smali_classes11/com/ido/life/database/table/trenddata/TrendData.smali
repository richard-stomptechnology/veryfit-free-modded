.class public Lcom/ido/life/database/table/trenddata/TrendData;
.super Ljava/lang/Object;
.source "TrendData.java"


# instance fields
.field private Difference:F

.field private GenerateTimeStamp:J

.field private Generated:Z

.field private Id:Ljava/lang/Long;

.field private NeedCount:I

.field private TrendCycleType:I

.field private TrendType:I

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->NeedCount:I

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Difference:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIIZJIF)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Id:Ljava/lang/Long;

    .line 36
    iput-wide p2, p0, Lcom/ido/life/database/table/trenddata/TrendData;->UserId:J

    .line 37
    iput p4, p0, Lcom/ido/life/database/table/trenddata/TrendData;->TrendType:I

    .line 38
    iput p5, p0, Lcom/ido/life/database/table/trenddata/TrendData;->TrendCycleType:I

    .line 39
    iput-boolean p6, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Generated:Z

    .line 40
    iput-wide p7, p0, Lcom/ido/life/database/table/trenddata/TrendData;->GenerateTimeStamp:J

    .line 41
    iput p9, p0, Lcom/ido/life/database/table/trenddata/TrendData;->NeedCount:I

    .line 42
    iput p10, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Difference:F

    return-void
.end method


# virtual methods
.method public getDifference()F
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Difference:F

    return v0
.end method

.method public getGenerateTimeStamp()J
    .locals 2

    .line 91
    iget-wide v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->GenerateTimeStamp:J

    return-wide v0
.end method

.method public getGenerated()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Generated:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getNeedCount()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->NeedCount:I

    return v0
.end method

.method public getTrendCycleType()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->TrendCycleType:I

    return v0
.end method

.method public getTrendType()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->TrendType:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/ido/life/database/table/trenddata/TrendData;->UserId:J

    return-wide v0
.end method

.method public setDifference(F)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Difference:F

    return-void
.end method

.method public setGenerateTimeStamp(J)V
    .locals 0

    .line 95
    iput-wide p1, p0, Lcom/ido/life/database/table/trenddata/TrendData;->GenerateTimeStamp:J

    return-void
.end method

.method public setGenerated(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Generated:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/database/table/trenddata/TrendData;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setNeedCount(I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/database/table/trenddata/TrendData;->NeedCount:I

    return-void
.end method

.method public setTrendCycleType(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/database/table/trenddata/TrendData;->TrendCycleType:I

    return-void
.end method

.method public setTrendType(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/database/table/trenddata/TrendData;->TrendType:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 63
    iput-wide p1, p0, Lcom/ido/life/database/table/trenddata/TrendData;->UserId:J

    return-void
.end method
