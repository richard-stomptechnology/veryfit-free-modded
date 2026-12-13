.class public Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;
.super Ljava/lang/Object;
.source "UsePrimaryEmailEntity.java"


# instance fields
.field private email:Ljava/lang/String;

.field private emailVerifyType:I

.field private enabled:Z

.field private validEmail:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getEmailVerifyType()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->emailVerifyType:I

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->enabled:Z

    return v0
.end method

.method public isValidEmail()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->validEmail:Z

    return v0
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->email:Ljava/lang/String;

    return-void
.end method

.method public setEmailVerifyType(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->emailVerifyType:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->enabled:Z

    return-void
.end method

.method public setValidEmail(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->validEmail:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UsePrimaryEmailEntity{enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", validEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->validEmail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emailVerifyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->emailVerifyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", email=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/UsePrimaryEmailEntity;->email:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
