.class public Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;
.super Ljava/lang/Object;
.source "AlexaCustomSkillBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/bean/AlexaCustomSkillBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectiveBean"
.end annotation


# instance fields
.field private data:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;->data:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaCustomSkillBean$DirectiveBean;->type:Ljava/lang/String;

    return-void
.end method
