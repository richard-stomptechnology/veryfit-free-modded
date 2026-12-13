.class public Lcom/ido/life/bean/IntegralSignBean;
.super Ljava/lang/Object;
.source "IntegralSignBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/IntegralSignBean$DailyListBean;,
        Lcom/ido/life/bean/IntegralSignBean$RecordListBean;
    }
.end annotation


# instance fields
.field private continuousDay:I

.field private dailyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation
.end field

.field private firstList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation
.end field

.field private integral:I

.field private makeupRemain:I

.field private makeupUsed:I

.field private nowTime:Ljava/lang/String;

.field private recordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContinuousDay()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean;->continuousDay:I

    return v0
.end method

.method public getDailyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean;->dailyList:Ljava/util/List;

    return-object v0
.end method

.method public getFirstList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean;->firstList:Ljava/util/List;

    return-object v0
.end method

.method public getIntegral()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean;->integral:I

    return v0
.end method

.method public getMakeupRemain()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean;->makeupRemain:I

    return v0
.end method

.method public getMakeupUsed()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean;->makeupUsed:I

    return v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean;->recordList:Ljava/util/List;

    return-object v0
.end method

.method public setContinuousDay(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean;->continuousDay:I

    return-void
.end method

.method public setDailyList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;)V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean;->dailyList:Ljava/util/List;

    return-void
.end method

.method public setFirstList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;)V"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean;->firstList:Ljava/util/List;

    return-void
.end method

.method public setIntegral(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean;->integral:I

    return-void
.end method

.method public setMakeupRemain(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean;->makeupRemain:I

    return-void
.end method

.method public setMakeupUsed(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean;->makeupUsed:I

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setRecordList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;)V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean;->recordList:Ljava/util/List;

    return-void
.end method
