.class public Lcom/ido/life/bean/NewBuriedPointBean;
.super Ljava/lang/Object;
.source "NewBuriedPointBean.java"


# instance fields
.field date:Ljava/lang/String;

.field maxBrowsePercentage:Ljava/lang/String;

.field num:I

.field operationLog:Ljava/lang/String;

.field totalTimes:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/bean/NewBuriedPointBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxBrowsePercentage()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/bean/NewBuriedPointBean;->maxBrowsePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/bean/NewBuriedPointBean;->num:I

    return v0
.end method

.method public getOperationLog()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/bean/NewBuriedPointBean;->operationLog:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalTimes()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ido/life/bean/NewBuriedPointBean;->totalTimes:J

    return-wide v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/bean/NewBuriedPointBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setMaxBrowsePercentage(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/bean/NewBuriedPointBean;->maxBrowsePercentage:Ljava/lang/String;

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/bean/NewBuriedPointBean;->num:I

    return-void
.end method

.method public setOperationLog(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/bean/NewBuriedPointBean;->operationLog:Ljava/lang/String;

    return-void
.end method

.method public setTotalTimes(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/ido/life/bean/NewBuriedPointBean;->totalTimes:J

    return-void
.end method
