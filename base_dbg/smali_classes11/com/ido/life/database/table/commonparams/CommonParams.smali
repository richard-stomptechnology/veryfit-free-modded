.class public Lcom/ido/life/database/table/commonparams/CommonParams;
.super Ljava/lang/Object;
.source "CommonParams.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private NeedUploadThreshold:Z

.field private PressureThreshold:I

.field private PressureThresholdTimeStamp:J

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->NeedUploadThreshold:Z

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->PressureThresholdTimeStamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIZJ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->Id:Ljava/lang/Long;

    .line 28
    iput-wide p2, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->UserId:J

    .line 29
    iput p4, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->PressureThreshold:I

    .line 30
    iput-boolean p5, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->NeedUploadThreshold:Z

    .line 31
    iput-wide p6, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->PressureThresholdTimeStamp:J

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getNeedUploadThreshold()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->NeedUploadThreshold:Z

    return v0
.end method

.method public getPressureThreshold()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->PressureThreshold:I

    return v0
.end method

.method public getPressureThresholdTimeStamp()J
    .locals 2

    .line 71
    iget-wide v0, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->PressureThresholdTimeStamp:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->UserId:J

    return-wide v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setNeedUploadThreshold(Z)V
    .locals 0

    .line 67
    iput-boolean p1, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->NeedUploadThreshold:Z

    return-void
.end method

.method public setPressureThreshold(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->PressureThreshold:I

    return-void
.end method

.method public setPressureThresholdTimeStamp(J)V
    .locals 0

    .line 75
    iput-wide p1, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->PressureThresholdTimeStamp:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lcom/ido/life/database/table/commonparams/CommonParams;->UserId:J

    return-void
.end method
