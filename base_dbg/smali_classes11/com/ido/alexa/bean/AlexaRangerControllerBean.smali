.class public Lcom/ido/alexa/bean/AlexaRangerControllerBean;
.super Ljava/lang/Object;
.source "AlexaRangerControllerBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean;
    }
.end annotation


# instance fields
.field private skill:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSkill()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaRangerControllerBean;->skill:Ljava/util/List;

    return-object v0
.end method

.method public setSkill(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean;",
            ">;)V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaRangerControllerBean;->skill:Ljava/util/List;

    return-void
.end method
