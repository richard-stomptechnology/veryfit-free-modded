.class public Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;
.super Ljava/lang/Object;
.source "SportsBuddyBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TriggerDurationsBean"
.end annotation


# instance fields
.field private isTrigger:Z

.field private triggerEndTime:Ljava/lang/String;

.field private triggerStartTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 956
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->isTrigger:Z

    return-void
.end method


# virtual methods
.method public getTriggerEndTime()Ljava/lang/String;
    .locals 1

    .line 969
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->triggerEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTriggerStartTime()Ljava/lang/String;
    .locals 1

    .line 961
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->triggerStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public isTrigger()Z
    .locals 1

    .line 977
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->isTrigger:Z

    return v0
.end method

.method public setTrigger(Z)V
    .locals 0

    .line 981
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->isTrigger:Z

    return-void
.end method

.method public setTriggerEndTime(Ljava/lang/String;)V
    .locals 0

    .line 973
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->triggerEndTime:Ljava/lang/String;

    return-void
.end method

.method public setTriggerStartTime(Ljava/lang/String;)V
    .locals 0

    .line 965
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean$ActionConditionDTO$TriggerDurationsBean;->triggerStartTime:Ljava/lang/String;

    return-void
.end method
