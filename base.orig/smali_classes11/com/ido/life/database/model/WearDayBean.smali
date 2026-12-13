.class public Lcom/ido/life/database/model/WearDayBean;
.super Ljava/lang/Object;
.source "WearDayBean.java"


# instance fields
.field private date:Ljava/lang/String;

.field private days:I

.field private twoMonthDays:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/database/model/WearDayBean;->date:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/ido/life/database/model/WearDayBean;->days:I

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/database/model/WearDayBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDays()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/database/model/WearDayBean;->days:I

    return v0
.end method

.method public getTwoMonthDays()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/database/model/WearDayBean;->twoMonthDays:I

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/database/model/WearDayBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setDays(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/database/model/WearDayBean;->days:I

    return-void
.end method

.method public setTwoMonthDays(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/database/model/WearDayBean;->twoMonthDays:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WearDayBean{date=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/WearDayBean;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', days="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WearDayBean;->days:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", twoMonthDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/WearDayBean;->twoMonthDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
