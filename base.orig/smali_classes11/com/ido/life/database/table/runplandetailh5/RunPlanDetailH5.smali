.class public Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;
.super Ljava/lang/Object;
.source "RunPlanDetailH5.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private day:I

.field private dayNum:I

.field private dayPlanContent:Ljava/lang/String;

.field private hour:I

.field private minute:I

.field private month:I

.field private operate:I

.field private planId:I

.field private second:I

.field private type:I

.field private userId:J

.field private version:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JIIIIIIIIIIILjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-wide p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->userId:J

    .line 29
    iput p3, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->day:I

    .line 30
    iput p4, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->dayNum:I

    .line 31
    iput p5, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->planId:I

    .line 32
    iput p6, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->month:I

    .line 33
    iput p7, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->operate:I

    .line 34
    iput p8, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->type:I

    .line 35
    iput p9, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->version:I

    .line 36
    iput p10, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->year:I

    .line 37
    iput p11, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->hour:I

    .line 38
    iput p12, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->minute:I

    .line 39
    iput p13, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->second:I

    .line 40
    iput-object p14, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->dayPlanContent:Ljava/lang/String;

    .line 41
    iput-object p15, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->Id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public getDay()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->day:I

    return v0
.end method

.method public getDayNum()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->dayNum:I

    return v0
.end method

.method public getDayPlanContent()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->dayPlanContent:Ljava/lang/String;

    return-object v0
.end method

.method public getHour()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->hour:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMinute()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->minute:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->month:I

    return v0
.end method

.method public getOperate()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->operate:I

    return v0
.end method

.method public getPlanId()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->planId:I

    return v0
.end method

.method public getSecond()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->second:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->userId:J

    return-wide v0
.end method

.method public getVersion()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->version:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->year:I

    return v0
.end method

.method public setDay(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->day:I

    return-void
.end method

.method public setDayNum(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->dayNum:I

    return-void
.end method

.method public setDayPlanContent(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->dayPlanContent:Ljava/lang/String;

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->hour:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 141
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->minute:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->month:I

    return-void
.end method

.method public setOperate(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->operate:I

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->planId:I

    return-void
.end method

.method public setSecond(I)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->second:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 53
    iput-wide p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->userId:J

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->version:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 125
    iput p1, p0, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->year:I

    return-void
.end method
