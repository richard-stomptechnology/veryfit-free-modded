.class public Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;
.super Ljava/lang/Object;
.source "AlexaToggleControllerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/bean/AlexaToggleControllerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkillBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;
    }
.end annotation


# instance fields
.field private capability:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCapability()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->capability:Ljava/util/List;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setCapability(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;",
            ">;)V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->capability:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->type:Ljava/lang/String;

    return-void
.end method
