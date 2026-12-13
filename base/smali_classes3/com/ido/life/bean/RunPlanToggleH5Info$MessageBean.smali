.class public Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;
.super Ljava/lang/Object;
.source "RunPlanToggleH5Info.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/RunPlanToggleH5Info;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageBean"
.end annotation


# instance fields
.field private day:Ljava/lang/String;

.field private hour:I

.field private minute:I

.field private month:Ljava/lang/String;

.field private operate:I

.field private second:I

.field private training_offset:I

.field private type:Ljava/lang/String;

.field private year:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDay()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->day:Ljava/lang/String;

    return-object v0
.end method

.method public getHour()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->minute:I

    return v0
.end method

.method public getMonth()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->month:Ljava/lang/String;

    return-object v0
.end method

.method public getOperate()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->operate:I

    return v0
.end method

.method public getSecond()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->second:I

    return v0
.end method

.method public getTraining_offset()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->training_offset:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getYear()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->year:Ljava/lang/String;

    return-object v0
.end method

.method public setDay(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->day:Ljava/lang/String;

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->hour:I

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->minute:I

    return-void
.end method

.method public setMonth(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->month:Ljava/lang/String;

    return-void
.end method

.method public setOperate(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->operate:I

    return-void
.end method

.method public setSecond(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->second:I

    return-void
.end method

.method public setTraining_offset(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->training_offset:I

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->type:Ljava/lang/String;

    return-void
.end method

.method public setYear(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->year:Ljava/lang/String;

    return-void
.end method
