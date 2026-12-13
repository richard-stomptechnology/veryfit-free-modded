.class public Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;
.super Ljava/lang/Object;
.source "MenstruationConfig.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private MensCycle:I

.field private MensLength:I

.field private UserId:J

.field private updateTimeStamp:J

.field private uploadSuccess:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 29
    iput v0, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->MensLength:I

    const/16 v0, 0x1c

    .line 34
    iput v0, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->MensCycle:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIIJZ)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->Id:Ljava/lang/Long;

    .line 51
    iput-wide p2, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->UserId:J

    .line 52
    iput p4, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->MensLength:I

    .line 53
    iput p5, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->MensCycle:I

    .line 54
    iput-wide p6, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->updateTimeStamp:J

    .line 55
    iput-boolean p8, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->uploadSuccess:Z

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMensCycle()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->MensCycle:I

    return v0
.end method

.method public getMensLength()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->MensLength:I

    return v0
.end method

.method public getUpdateTimeStamp()J
    .locals 2

    .line 96
    iget-wide v0, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->updateTimeStamp:J

    return-wide v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 104
    iget-boolean v0, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->uploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->UserId:J

    return-wide v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMensCycle(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->MensCycle:I

    return-void
.end method

.method public setMensLength(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->MensLength:I

    return-void
.end method

.method public setUpdateTimeStamp(J)V
    .locals 0

    .line 100
    iput-wide p1, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->updateTimeStamp:J

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 108
    iput-boolean p1, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->uploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->UserId:J

    return-void
.end method
