.class public Lcom/ido/life/database/model/UserAgreementAndPrivacyVersionData;
.super Ljava/lang/Object;
.source "UserAgreementAndPrivacyVersionData.java"


# instance fields
.field private pageType:Ljava/lang/String;

.field private version:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPageType()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/database/model/UserAgreementAndPrivacyVersionData;->pageType:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/Long;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/database/model/UserAgreementAndPrivacyVersionData;->version:Ljava/lang/Long;

    return-object v0
.end method

.method public setPageType(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/database/model/UserAgreementAndPrivacyVersionData;->pageType:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/Long;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/database/model/UserAgreementAndPrivacyVersionData;->version:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserAgreementAndPrivacyVersionData{pageType=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/UserAgreementAndPrivacyVersionData;->pageType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/UserAgreementAndPrivacyVersionData;->version:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
