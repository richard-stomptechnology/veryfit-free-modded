.class public Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;
.super Ljava/lang/Object;
.source "SetRunPlanH5Info.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/SetRunPlanH5Info;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RunningPlanObjBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;
    }
.end annotation


# instance fields
.field private day:I

.field private dayNum:I

.field private dayPlanContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;",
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

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDay()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->day:I

    return v0
.end method

.method public getDayNum()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->dayNum:I

    return v0
.end method

.method public getDayPlanContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;",
            ">;"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->dayPlanContent:Ljava/util/List;

    return-object v0
.end method

.method public getHour()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->minute:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->month:I

    return v0
.end method

.method public getOperate()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->operate:I

    return v0
.end method

.method public getPlanId()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->planId:I

    return v0
.end method

.method public getSecond()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->second:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->type:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->version:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->year:I

    return v0
.end method

.method public setDay(I)V
    .locals 0

    .line 125
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->day:I

    return-void
.end method

.method public setDayNum(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->dayNum:I

    return-void
.end method

.method public setDayPlanContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;",
            ">;)V"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->dayPlanContent:Ljava/util/List;

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->hour:I

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->minute:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->month:I

    return-void
.end method

.method public setOperate(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->operate:I

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->planId:I

    return-void
.end method

.method public setSecond(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->second:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->type:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->version:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RunningPlanObjBean{planId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->planId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->operate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", second="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->second:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dayNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->dayNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dayPlanContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->dayPlanContent:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
