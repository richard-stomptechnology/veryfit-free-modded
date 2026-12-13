.class public Lcom/ido/life/ble/DeviceSyncStateManager;
.super Ljava/lang/Object;
.source "DeviceSyncStateManager.java"


# static fields
.field private static batteryLogSyncing:Z

.field private static healthDataSyncing:Z

.field private static restartLogSyncing:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static needSyncConfig()Z
    .locals 1

    .line 73
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isConfigSynced()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isCurrentVersionSyncedConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isUserInfoChanged()Z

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

.method public static setBatteryLogSyncState(Z)V
    .locals 0

    .line 62
    sput-boolean p0, Lcom/ido/life/ble/DeviceSyncStateManager;->batteryLogSyncing:Z

    return-void
.end method

.method public static setConfigSynced(Z)V
    .locals 0

    .line 91
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->setConfigSynced(Z)V

    return-void
.end method

.method public static setHealthDataSyncState(Z)V
    .locals 0

    .line 44
    sput-boolean p0, Lcom/ido/life/ble/DeviceSyncStateManager;->healthDataSyncing:Z

    return-void
.end method

.method public static setRestartLogSyncState(Z)V
    .locals 0

    .line 53
    sput-boolean p0, Lcom/ido/life/ble/DeviceSyncStateManager;->restartLogSyncing:Z

    return-void
.end method

.method public static setUserInfoChanged(Z)V
    .locals 0

    .line 82
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->setUserInfoChanged(Z)V

    return-void
.end method


# virtual methods
.method public isDeviceSyncing()Z
    .locals 1

    .line 35
    sget-boolean v0, Lcom/ido/life/ble/DeviceSyncStateManager;->healthDataSyncing:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/ido/life/ble/DeviceSyncStateManager;->restartLogSyncing:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/ido/life/ble/DeviceSyncStateManager;->batteryLogSyncing:Z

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
