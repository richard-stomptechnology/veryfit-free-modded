.class public Lcom/ido/life/bean/IntegralSignBean$RecordListBean;
.super Ljava/lang/Object;
.source "IntegralSignBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/IntegralSignBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecordListBean"
.end annotation


# instance fields
.field private continuousDay:I

.field private continuousIntegral:I

.field private isToDay:I

.field private signStatus:Z

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContinuousDay()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->continuousDay:I

    return v0
.end method

.method public getContinuousIntegral()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->continuousIntegral:I

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public isSignStatus()Z
    .locals 1

    .line 140
    iget-boolean v0, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->signStatus:Z

    return v0
.end method

.method public isToDay()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isToDay:I

    return v0
.end method

.method public setContinuousDay(I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->continuousDay:I

    return-void
.end method

.method public setContinuousIntegral(I)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->continuousIntegral:I

    return-void
.end method

.method public setSignStatus(Z)V
    .locals 0

    .line 144
    iput-boolean p1, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->signStatus:Z

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->time:Ljava/lang/String;

    return-void
.end method

.method public setToDay(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isToDay:I

    return-void
.end method
