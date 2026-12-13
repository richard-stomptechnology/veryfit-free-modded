.class public final Lcom/ido/life/workermanager/workers/DisconnectWorker;
.super Lcom/ido/life/workermanager/workers/DelayWorker;
.source "DisconnectWorker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0006\u0010\u000c\u001a\u00020\rJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/workermanager/workers/DisconnectWorker;",
        "Lcom/ido/life/workermanager/workers/DelayWorker;",
        "context",
        "Landroid/content/Context;",
        "workerParams",
        "Landroidx/work/WorkerParameters;",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "doWork",
        "Landroidx/work/ListenableWorker$Result;",
        "getNotificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "getCallReminderSwitch",
        "",
        "notifyNotConnect",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/ido/life/workermanager/workers/DelayWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method private final notifyNotConnect()V
    .locals 4

    .line 102
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->isForeground()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 103
    :goto_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyNotConnect\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->logP(Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->isForeground()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->logP(Ljava/lang/String;)V

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->logP(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 107
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xd7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    .line 108
    invoke-static {}, Lcom/ido/life/util/SPHelper;->removeDeviceDisconnectDateForUser()V

    :cond_1
    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 18

    move-object/from16 v0, p0

    .line 28
    const-string v1, "DelayHandler\uff1aIt\'s time to notify disconnect"

    invoke-virtual {v0, v1}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->logP(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastDeviceDisconnectDate()J

    move-result-wide v1

    .line 30
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastDeviceDisconnectDateNoti()J

    move-result-wide v3

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "it\'s time to notify disconnect notification\uff0clastDisconnectDate = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->logP(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v1, v7

    const-wide/32 v8, 0x1b63b8

    const-wide/32 v10, 0xa4cb800

    const/4 v13, 0x1

    if-lez v7, :cond_3

    sub-long v14, v5, v1

    cmp-long v14, v14, v8

    if-lez v14, :cond_3

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    .line 39
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v15

    array-length v12, v15

    invoke-static {v15, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    .line 37
    invoke-static {v14, v12}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getCallReminderSwitch()Z

    move-result v12

    if-eqz v12, :cond_0

    move v12, v13

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    .line 45
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v14

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v15, v15, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-eqz v15, :cond_1

    if-eqz v14, :cond_1

    move v14, v13

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    sub-long v16, v5, v3

    cmp-long v15, v16, v10

    if-lez v15, :cond_3

    if-nez v12, :cond_2

    if-eqz v14, :cond_3

    .line 50
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveDeviceDisconnectDateNoti()V

    .line 51
    invoke-static {v13}, Lcom/ido/life/util/SPHelper;->saveDeviceDisconnectDateNotiContent(I)V

    .line 52
    const-string v12, "DelayHandler\uff1aIt\'s time to notify disconnect 1"

    invoke-virtual {v0, v12}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->logP(Ljava/lang/String;)V

    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->notifyNotConnect()V

    :cond_3
    if-lez v7, :cond_6

    sub-long v1, v5, v1

    cmp-long v1, v1, v8

    if-lez v1, :cond_6

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 62
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    array-length v7, v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 60
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getCallReminderSwitch()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v13

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 68
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v2

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v7, v7, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    move v12, v13

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    .line 72
    :goto_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceSyncTime()J

    move-result-wide v7

    sub-long v7, v5, v7

    cmp-long v2, v7, v10

    if-lez v2, :cond_6

    sub-long/2addr v5, v3

    cmp-long v2, v5, v10

    if-lez v2, :cond_6

    if-nez v1, :cond_6

    if-nez v12, :cond_6

    .line 73
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveDeviceDisconnectDateNoti()V

    const/4 v1, 0x2

    .line 74
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveDeviceDisconnectDateNotiContent(I)V

    .line 75
    const-string v1, "DelayHandler\uff1aIt\'s time to notify disconnect 2"

    invoke-virtual {v0, v1}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->logP(Ljava/lang/String;)V

    .line 76
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/workermanager/workers/DisconnectWorker;->notifyNotConnect()V

    .line 79
    :cond_6
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v1

    const-string/jumbo v2, "success(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getCallReminderSwitch()Z
    .locals 3

    .line 94
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public final getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 1

    .line 88
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    return-object v0
.end method
