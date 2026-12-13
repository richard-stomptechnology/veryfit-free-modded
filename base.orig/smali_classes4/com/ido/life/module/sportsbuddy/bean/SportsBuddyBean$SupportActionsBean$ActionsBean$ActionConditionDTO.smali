.class public Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;
.super Ljava/lang/Object;
.source "SportsBuddyBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionConditionDTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;
    }
.end annotation


# instance fields
.field private actionId:I

.field private id:I

.field private sportPartnerId:I

.field private triggerDurations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;",
            ">;"
        }
    .end annotation
.end field

.field private triggerTime:Ljava/lang/String;

.field private triggerType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionId()I
    .locals 1

    .line 923
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->actionId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 907
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->id:I

    return v0
.end method

.method public getSportPartnerId()I
    .locals 1

    .line 915
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->sportPartnerId:I

    return v0
.end method

.method public getTriggerDurations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;",
            ">;"
        }
    .end annotation

    .line 947
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->triggerDurations:Ljava/util/List;

    return-object v0
.end method

.method public getTriggerTime()Ljava/lang/String;
    .locals 1

    .line 939
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->triggerTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTriggerType()Ljava/lang/String;
    .locals 1

    .line 931
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->triggerType:Ljava/lang/String;

    return-object v0
.end method

.method public setActionId(I)V
    .locals 0

    .line 927
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->actionId:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 911
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->id:I

    return-void
.end method

.method public setSportPartnerId(I)V
    .locals 0

    .line 919
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->sportPartnerId:I

    return-void
.end method

.method public setTriggerDurations(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;",
            ">;)V"
        }
    .end annotation

    .line 951
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->triggerDurations:Ljava/util/List;

    return-void
.end method

.method public setTriggerTime(Ljava/lang/String;)V
    .locals 0

    .line 943
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->triggerTime:Ljava/lang/String;

    return-void
.end method

.method public setTriggerType(Ljava/lang/String;)V
    .locals 0

    .line 935
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;->triggerType:Ljava/lang/String;

    return-void
.end method
