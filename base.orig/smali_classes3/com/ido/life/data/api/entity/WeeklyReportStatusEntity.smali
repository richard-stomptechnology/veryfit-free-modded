.class public Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;
.super Ljava/lang/Object;
.source "WeeklyReportStatusEntity.java"


# instance fields
.field private mStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private mTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private mWeekNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weekNum"
    .end annotation
.end field

.field private mYear:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "year"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;->mStatus:I

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;->mTimeStamp:J

    return-wide v0
.end method

.method public getWeekNum()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;->mWeekNum:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;->mYear:I

    return v0
.end method

.method public setStatus(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;->mStatus:I

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 50
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;->mTimeStamp:J

    return-void
.end method

.method public setWeekNum(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;->mWeekNum:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/data/api/entity/WeeklyReportStatusEntity;->mYear:I

    return-void
.end method
