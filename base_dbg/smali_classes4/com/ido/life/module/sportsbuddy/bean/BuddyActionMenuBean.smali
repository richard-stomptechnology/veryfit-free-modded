.class public Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;
.super Lcom/chad/library/adapter/base/entity/JSectionEntity;
.source "BuddyActionMenuBean.java"


# instance fields
.field private actionType:Ljava/lang/String;

.field private bean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

.field private isHeader:Z


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;ZLjava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/chad/library/adapter/base/entity/JSectionEntity;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->bean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    .line 21
    iput-boolean p2, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->isHeader:Z

    .line 22
    iput-object p3, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->actionType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/chad/library/adapter/base/entity/JSectionEntity;-><init>()V

    .line 16
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->isHeader:Z

    return-void
.end method


# virtual methods
.method public getActionType()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public getBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->bean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    return-object v0
.end method

.method public isHeader()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->isHeader:Z

    return v0
.end method

.method public setActionType(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->actionType:Ljava/lang/String;

    return-void
.end method

.method public setBean(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->bean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    return-void
.end method

.method public setHeader(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->isHeader:Z

    return-void
.end method
