.class public Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;
.super Ljava/lang/Object;
.source "ConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/ConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpgradeSwitchBean"
.end annotation


# instance fields
.field private recoveryTime:Ljava/lang/String;

.field private upgrade:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRecoveryTime()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;->recoveryTime:Ljava/lang/String;

    return-object v0
.end method

.method public isUpgrade()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;->upgrade:Z

    return v0
.end method

.method public setRecoveryTime(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;->recoveryTime:Ljava/lang/String;

    return-void
.end method

.method public setUpgrade(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;->upgrade:Z

    return-void
.end method
