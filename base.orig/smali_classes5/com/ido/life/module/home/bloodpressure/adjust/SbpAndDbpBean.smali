.class public Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;
.super Ljava/lang/Object;
.source "SbpAndDbpBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field dbp:I

.field isShow:Z

.field sbp:I

.field time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDbp()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->dbp:I

    return v0
.end method

.method public getSbp()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->sbp:I

    return v0
.end method

.method public getTime()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->time:J

    return-wide v0
.end method

.method public isShow()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->isShow:Z

    return v0
.end method

.method public setDbp(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->dbp:I

    return-void
.end method

.method public setSbp(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->sbp:I

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->isShow:Z

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->time:J

    return-void
.end method
