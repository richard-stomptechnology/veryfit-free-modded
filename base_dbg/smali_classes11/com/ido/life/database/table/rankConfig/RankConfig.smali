.class public Lcom/ido/life/database/table/rankConfig/RankConfig;
.super Ljava/lang/Object;
.source "RankConfig.java"


# instance fields
.field private HasInitialized:Z

.field private Id:Ljava/lang/Long;

.field private LastReportAt:Ljava/lang/String;

.field private Registered:Z

.field private RegisteredAt:Ljava/lang/String;

.field private TypeName:Ljava/lang/String;

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->UserId:J

    .line 32
    iput-object p3, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->TypeName:Ljava/lang/String;

    .line 33
    iput-boolean p4, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Registered:Z

    .line 34
    iput-boolean p5, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->HasInitialized:Z

    .line 35
    iput-object p6, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->RegisteredAt:Ljava/lang/String;

    .line 36
    iput-object p7, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->LastReportAt:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Id:Ljava/lang/Long;

    .line 22
    iput-wide p2, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->UserId:J

    .line 23
    iput-object p4, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->TypeName:Ljava/lang/String;

    .line 24
    iput-boolean p5, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Registered:Z

    .line 25
    iput-boolean p6, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->HasInitialized:Z

    .line 26
    iput-object p7, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->RegisteredAt:Ljava/lang/String;

    .line 27
    iput-object p8, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->LastReportAt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public copy(Lcom/ido/life/database/table/rankConfig/RankConfig;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 101
    :cond_0
    iget-object v0, p1, Lcom/ido/life/database/table/rankConfig/RankConfig;->Id:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Id:Ljava/lang/Long;

    .line 102
    iget-wide v0, p1, Lcom/ido/life/database/table/rankConfig/RankConfig;->UserId:J

    iput-wide v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->UserId:J

    .line 103
    iget-object v0, p1, Lcom/ido/life/database/table/rankConfig/RankConfig;->TypeName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->TypeName:Ljava/lang/String;

    .line 104
    iget-boolean v0, p1, Lcom/ido/life/database/table/rankConfig/RankConfig;->Registered:Z

    iput-boolean v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Registered:Z

    .line 105
    iget-boolean v0, p1, Lcom/ido/life/database/table/rankConfig/RankConfig;->HasInitialized:Z

    iput-boolean v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->HasInitialized:Z

    .line 106
    iget-object v0, p1, Lcom/ido/life/database/table/rankConfig/RankConfig;->RegisteredAt:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->RegisteredAt:Ljava/lang/String;

    .line 107
    iget-object p1, p1, Lcom/ido/life/database/table/rankConfig/RankConfig;->LastReportAt:Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->LastReportAt:Ljava/lang/String;

    return-void
.end method

.method public getHasInitialized()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->HasInitialized:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLastReportAt()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->LastReportAt:Ljava/lang/String;

    return-object v0
.end method

.method public getRegistered()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Registered:Z

    return v0
.end method

.method public getRegisteredAt()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->RegisteredAt:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->TypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->UserId:J

    return-wide v0
.end method

.method public setHasInitialized(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->HasInitialized:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setLastReportAt(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->LastReportAt:Ljava/lang/String;

    return-void
.end method

.method public setRegistered(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Registered:Z

    return-void
.end method

.method public setRegisteredAt(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->RegisteredAt:Ljava/lang/String;

    return-void
.end method

.method public setTypeName(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->TypeName:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 56
    iput-wide p1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RankConfig{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TypeName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->TypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Registered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->Registered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasInitialized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->HasInitialized:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", RegisteredAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->RegisteredAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', LastReportAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/rankConfig/RankConfig;->LastReportAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
