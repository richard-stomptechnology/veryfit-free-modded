.class public Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;
.super Ljava/lang/Object;
.source "AgreementPrivacyVersion.java"


# instance fields
.field private APP_HELP:Ljava/lang/Long;

.field private CreateTime:J

.field private HELP_EXPLAIN:Ljava/lang/Long;

.field private Id:Ljava/lang/Long;

.field private LINK_HELP:Ljava/lang/Long;

.field private PRIVACY_POLICY:Ljava/lang/Long;

.field private USER_AGREEMENT:Ljava/lang/Long;

.field private UpdateTime:J

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJ)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->Id:Ljava/lang/Long;

    .line 56
    iput-wide p2, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->UserId:J

    .line 57
    iput-object p4, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->USER_AGREEMENT:Ljava/lang/Long;

    .line 58
    iput-object p5, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->PRIVACY_POLICY:Ljava/lang/Long;

    .line 59
    iput-object p6, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->APP_HELP:Ljava/lang/Long;

    .line 60
    iput-object p7, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->LINK_HELP:Ljava/lang/Long;

    .line 61
    iput-object p8, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->HELP_EXPLAIN:Ljava/lang/Long;

    .line 62
    iput-wide p9, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->CreateTime:J

    .line 63
    iput-wide p11, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->UpdateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJ)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->USER_AGREEMENT:Ljava/lang/Long;

    .line 43
    iput-object p2, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->PRIVACY_POLICY:Ljava/lang/Long;

    .line 44
    iput-object p3, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->APP_HELP:Ljava/lang/Long;

    .line 45
    iput-object p4, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->LINK_HELP:Ljava/lang/Long;

    .line 46
    iput-object p5, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->HELP_EXPLAIN:Ljava/lang/Long;

    .line 47
    iput-wide p6, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->CreateTime:J

    .line 48
    iput-wide p8, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->UpdateTime:J

    return-void
.end method


# virtual methods
.method public getAPP_HELP()Ljava/lang/Long;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->APP_HELP:Ljava/lang/Long;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 123
    iget-wide v0, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->CreateTime:J

    return-wide v0
.end method

.method public getHELP_EXPLAIN()Ljava/lang/Long;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->HELP_EXPLAIN:Ljava/lang/Long;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLINK_HELP()Ljava/lang/Long;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->LINK_HELP:Ljava/lang/Long;

    return-object v0
.end method

.method public getPRIVACY_POLICY()Ljava/lang/Long;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->PRIVACY_POLICY:Ljava/lang/Long;

    return-object v0
.end method

.method public getUSER_AGREEMENT()Ljava/lang/Long;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->USER_AGREEMENT:Ljava/lang/Long;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 131
    iget-wide v0, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 75
    iget-wide v0, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->UserId:J

    return-wide v0
.end method

.method public setAPP_HELP(Ljava/lang/Long;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->APP_HELP:Ljava/lang/Long;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 127
    iput-wide p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->CreateTime:J

    return-void
.end method

.method public setHELP_EXPLAIN(Ljava/lang/Long;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->HELP_EXPLAIN:Ljava/lang/Long;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setLINK_HELP(Ljava/lang/Long;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->LINK_HELP:Ljava/lang/Long;

    return-void
.end method

.method public setPRIVACY_POLICY(Ljava/lang/Long;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->PRIVACY_POLICY:Ljava/lang/Long;

    return-void
.end method

.method public setUSER_AGREEMENT(Ljava/lang/Long;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->USER_AGREEMENT:Ljava/lang/Long;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 135
    iput-wide p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 79
    iput-wide p1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AgreementPrivacyVersion{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", USER_AGREEMENT="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->USER_AGREEMENT:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PRIVACY_POLICY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->PRIVACY_POLICY:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", APP_HELP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->APP_HELP:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LINK_HELP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->LINK_HELP:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HELP_EXPLAIN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->HELP_EXPLAIN:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->CreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->UpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
