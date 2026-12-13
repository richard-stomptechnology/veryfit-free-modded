.class public Lcom/ido/alexa/bean/AlexaCustomSkillBean;
.super Ljava/lang/Object;
.source "AlexaCustomSkillBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;
    }
.end annotation


# instance fields
.field private directive:Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;

.field private sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDirective()Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean;->directive:Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public setDirective(Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean;->directive:Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaCustomSkillBean{sessionId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', directive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean;->directive:Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
