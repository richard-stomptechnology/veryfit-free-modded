.class public abstract Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;
.super Ljava/lang/Object;
.source "NavigateStrategy.java"


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getAssociateStartManagerRoutes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public abstract getPermissionManagerRoute()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPowerManagerRoutes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getStartupManagerRoutes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public isAssociateStartManagerExist()Z
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getAssociateStartManagerRoutes()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/keeplive/utils/PermissionInternalUtils;->isTargetPackageExist(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public isBackgroundRunManagerExist()Z
    .locals 1

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->isStartupManagerExist()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->isPowerManagerExist()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPowerManagerExist()Z
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getPowerManagerRoutes()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/keeplive/utils/PermissionInternalUtils;->isTargetPackageExist(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public isStartupManagerExist()Z
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getStartupManagerRoutes()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/keeplive/utils/PermissionInternalUtils;->isTargetPackageExist(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public toAssociateStartManager()Z
    .locals 2

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getAssociateStartManagerRoutes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toSelfSettingPage()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getAssociateStartManagerRoutes()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/keeplive/utils/PermissionInternalUtils;->open(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toSelfSettingPage()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public toPermissionManager()Z
    .locals 2

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getPermissionManagerRoute()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toSelfSettingPage()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getPermissionManagerRoute()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/keeplive/utils/PermissionInternalUtils;->open(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toSelfSettingPage()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public toPowerManager()Z
    .locals 2

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getPowerManagerRoutes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toSelfSettingPage()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getPowerManagerRoutes()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/keeplive/utils/PermissionInternalUtils;->open(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toSelfSettingPage()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public toSelfSettingPage()Z
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->openSelfSettings(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public toStartupManager()Z
    .locals 2

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getPermissionManagerRoute()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toSelfSettingPage()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->getStartupManagerRoutes()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/keeplive/utils/PermissionInternalUtils;->open(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toSelfSettingPage()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
