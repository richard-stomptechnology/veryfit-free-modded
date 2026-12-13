.class public Lcom/ido/life/bean/RunPlanDetailInfo;
.super Ljava/lang/Object;
.source "RunPlanDetailInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;
    }
.end annotation


# instance fields
.field private day:I

.field private dayNum:I

.field private dayPlanContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;",
            ">;"
        }
    .end annotation
.end field

.field private hour:I

.field private minute:I

.field private month:I

.field private operate:I

.field private planId:I

.field private second:I

.field private type:I

.field private version:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDay()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->day:I

    return v0
.end method

.method public getDayNum()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->dayNum:I

    return v0
.end method

.method public getDayPlanContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;",
            ">;"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->dayPlanContent:Ljava/util/List;

    return-object v0
.end method

.method public getHour()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->minute:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->month:I

    return v0
.end method

.method public getOperate()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->operate:I

    return v0
.end method

.method public getPlanId()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->planId:I

    return v0
.end method

.method public getSecond()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->second:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->type:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->version:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->year:I

    return v0
.end method

.method public setDay(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->day:I

    return-void
.end method

.method public setDayNum(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->dayNum:I

    return-void
.end method

.method public setDayPlanContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;",
            ">;)V"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->dayPlanContent:Ljava/util/List;

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->hour:I

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->minute:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->month:I

    return-void
.end method

.method public setOperate(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->operate:I

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->planId:I

    return-void
.end method

.method public setSecond(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->second:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->type:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->version:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo;->year:I

    return-void
.end method
