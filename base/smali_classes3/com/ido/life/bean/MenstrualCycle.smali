.class public Lcom/ido/life/bean/MenstrualCycle;
.super Ljava/lang/Object;
.source "MenstrualCycle.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cycleLength:I

.field public easyPregnancyStartDate:Ljava/util/Date;

.field public endDate:Ljava/util/Date;

.field public isShow:Z

.field public menstrualLength:I

.field public ovulationDate:Ljava/util/Date;

.field public startDate:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;II)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/ido/life/bean/MenstrualCycle;->startDate:Ljava/util/Date;

    .line 58
    iput p3, p0, Lcom/ido/life/bean/MenstrualCycle;->cycleLength:I

    .line 59
    iput p2, p0, Lcom/ido/life/bean/MenstrualCycle;->menstrualLength:I

    neg-int p2, p3

    add-int/lit8 p2, p2, 0x1

    .line 60
    invoke-static {p1, p2}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/bean/MenstrualCycle;->setEndDate(Ljava/util/Date;)V

    return-void
.end method


# virtual methods
.method public getCycleLength()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/ido/life/bean/MenstrualCycle;->cycleLength:I

    return v0
.end method

.method public getEasyPregnancyStartDate()Ljava/util/Date;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/bean/MenstrualCycle;->easyPregnancyStartDate:Ljava/util/Date;

    return-object v0
.end method

.method public getEndDate()Ljava/util/Date;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/bean/MenstrualCycle;->endDate:Ljava/util/Date;

    return-object v0
.end method

.method public getMenstrualLength()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/ido/life/bean/MenstrualCycle;->menstrualLength:I

    return v0
.end method

.method public getOvulationDate()Ljava/util/Date;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/bean/MenstrualCycle;->ovulationDate:Ljava/util/Date;

    return-object v0
.end method

.method public getStartDate()Ljava/util/Date;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/bean/MenstrualCycle;->startDate:Ljava/util/Date;

    return-object v0
.end method

.method public isShow()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/ido/life/bean/MenstrualCycle;->isShow:Z

    return v0
.end method

.method public setCycleLength(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/ido/life/bean/MenstrualCycle;->cycleLength:I

    return-void
.end method

.method public setEasyPregnancyStartDate(Ljava/util/Date;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/ido/life/bean/MenstrualCycle;->easyPregnancyStartDate:Ljava/util/Date;

    return-void
.end method

.method public setEndDate(Ljava/util/Date;)V
    .locals 1

    .line 77
    iput-object p1, p0, Lcom/ido/life/bean/MenstrualCycle;->endDate:Ljava/util/Date;

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/bean/MenstrualCycle;->getEndDate()Ljava/util/Date;

    move-result-object p1

    const/16 v0, 0xd

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/bean/MenstrualCycle;->setOvulationDate(Ljava/util/Date;)V

    return-void
.end method

.method public setMenstrualLength(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/ido/life/bean/MenstrualCycle;->menstrualLength:I

    return-void
.end method

.method public setOvulationDate(Ljava/util/Date;)V
    .locals 1

    .line 102
    iput-object p1, p0, Lcom/ido/life/bean/MenstrualCycle;->ovulationDate:Ljava/util/Date;

    const/4 v0, 0x4

    .line 103
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/bean/MenstrualCycle;->setEasyPregnancyStartDate(Ljava/util/Date;)V

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 119
    iput-boolean p1, p0, Lcom/ido/life/bean/MenstrualCycle;->isShow:Z

    return-void
.end method

.method public setStartDate(Ljava/util/Date;)V
    .locals 1

    .line 68
    iput-object p1, p0, Lcom/ido/life/bean/MenstrualCycle;->startDate:Ljava/util/Date;

    .line 69
    iget v0, p0, Lcom/ido/life/bean/MenstrualCycle;->cycleLength:I

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/bean/MenstrualCycle;->setEndDate(Ljava/util/Date;)V

    return-void
.end method
