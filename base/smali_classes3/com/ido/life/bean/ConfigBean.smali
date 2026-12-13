.class public Lcom/ido/life/bean/ConfigBean;
.super Lcom/ido/common/net/BaseEntity;
.source "ConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;,
        Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;,
        Lcom/ido/life/bean/ConfigBean$IosInfoBean;,
        Lcom/ido/life/bean/ConfigBean$GoogleInfoBean;
    }
.end annotation


# instance fields
.field private commentSwitch:Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;

.field private upgradeSwitch:Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommentSwitch()Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/bean/ConfigBean;->commentSwitch:Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;

    return-object v0
.end method

.method public getUpgradeSwitch()Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/ConfigBean;->upgradeSwitch:Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;

    return-object v0
.end method

.method public setCommentSwitch(Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/bean/ConfigBean;->commentSwitch:Lcom/ido/life/bean/ConfigBean$CommentSwitchBean;

    return-void
.end method

.method public setUpgradeSwitch(Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/ConfigBean;->upgradeSwitch:Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;

    return-void
.end method
