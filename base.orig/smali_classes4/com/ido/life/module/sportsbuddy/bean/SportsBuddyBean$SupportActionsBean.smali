.class public Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;
.super Lcom/chad/library/adapter/base/entity/JSectionEntity;
.source "SportsBuddyBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SupportActionsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;
    }
.end annotation


# instance fields
.field private actionType:Ljava/lang/String;

.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 697
    invoke-direct {p0}, Lcom/chad/library/adapter/base/entity/JSectionEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionType()Ljava/lang/String;
    .locals 1

    .line 703
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;",
            ">;"
        }
    .end annotation

    .line 711
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->actions:Ljava/util/List;

    return-object v0
.end method

.method public isHeader()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setActionType(Ljava/lang/String;)V
    .locals 0

    .line 707
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->actionType:Ljava/lang/String;

    return-void
.end method

.method public setActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;",
            ">;)V"
        }
    .end annotation

    .line 715
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->actions:Ljava/util/List;

    return-void
.end method
