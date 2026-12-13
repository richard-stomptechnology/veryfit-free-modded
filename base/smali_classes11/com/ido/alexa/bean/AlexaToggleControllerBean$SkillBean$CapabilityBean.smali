.class public Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;
.super Ljava/lang/Object;
.source "AlexaToggleControllerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CapabilityBean"
.end annotation


# instance fields
.field private friendlyNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;",
            ">;"
        }
    .end annotation
.end field

.field private instance:Ljava/lang/String;

.field private stopcmd:Ljava/lang/String;

.field private sutype:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFriendlyNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->friendlyNames:Ljava/util/List;

    return-object v0
.end method

.method public getInstance()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->instance:Ljava/lang/String;

    return-object v0
.end method

.method public getStopcmd()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->stopcmd:Ljava/lang/String;

    return-object v0
.end method

.method public getSutype()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->sutype:Ljava/lang/String;

    return-object v0
.end method

.method public setFriendlyNames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean$ValueBean;",
            ">;)V"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->friendlyNames:Ljava/util/List;

    return-void
.end method

.method public setInstance(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->instance:Ljava/lang/String;

    return-void
.end method

.method public setStopcmd(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->stopcmd:Ljava/lang/String;

    return-void
.end method

.method public setSutype(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->sutype:Ljava/lang/String;

    return-void
.end method
