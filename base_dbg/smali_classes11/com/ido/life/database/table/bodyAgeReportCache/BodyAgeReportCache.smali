.class public Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;
.super Ljava/lang/Object;
.source "BodyAgeReportCache.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private ReportJson:Ljava/lang/String;

.field private UpdateTime:J

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;J)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->Id:Ljava/lang/Long;

    .line 25
    iput-wide p2, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->UserId:J

    .line 26
    iput-object p4, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->ReportJson:Ljava/lang/String;

    .line 27
    iput-wide p5, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->UpdateTime:J

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getReportJson()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->ReportJson:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->UserId:J

    return-wide v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setReportJson(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->ReportJson:Ljava/lang/String;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 63
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->UserId:J

    return-void
.end method
