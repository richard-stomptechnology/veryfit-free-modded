.class public final Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;
.super Landroid/os/Handler;
.source "DeviceStatusListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/cache/DeviceStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DelayHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;",
        "Landroid/os/Handler;",
        "<init>",
        "(Lcom/ido/life/data/cache/DeviceStatusListener;)V",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/data/cache/DeviceStatusListener;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/cache/DeviceStatusListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 46
    iget v1, v1, Landroid/os/Message;->what:I

    const-wide/32 v2, 0x1b63b8

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v1, v6, :cond_8

    if-eq v1, v8, :cond_7

    const/4 v10, 0x3

    if-eq v1, v10, :cond_0

    goto/16 :goto_6

    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 49
    iget-object v1, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v12, "DelayHandler\uff1aIt\'s time to notify disconnect"

    invoke-static {v12, v1, v9, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastDeviceDisconnectDate()J

    move-result-wide v12

    .line 51
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastDeviceDisconnectDateNoti()J

    move-result-wide v14

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "it\'s time to notify disconnect notification\uff0clastDisconnectDate = "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v6}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v9, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    cmp-long v1, v12, v4

    const-wide/32 v4, 0xa4cb800

    if-lez v1, :cond_4

    sub-long v16, v10, v12

    cmp-long v2, v16, v2

    if-lez v2, :cond_4

    .line 58
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 59
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v3

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 57
    invoke-static {v2, v3}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 61
    iget-object v2, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v2}, Lcom/ido/life/data/cache/DeviceStatusListener;->getCallReminderSwitch()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v9

    .line 65
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v3

    .line 66
    iget-object v6, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v6}, Lcom/ido/life/data/cache/DeviceStatusListener;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v6}, Lcom/ido/life/data/cache/DeviceStatusListener;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v6, v6, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-eqz v6, :cond_2

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v9

    .line 69
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v14

    cmp-long v6, v16, v4

    if-lez v6, :cond_4

    if-nez v2, :cond_3

    if-eqz v3, :cond_4

    .line 70
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveDeviceDisconnectDateNoti()V

    const/4 v2, 0x1

    .line 71
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveDeviceDisconnectDateNotiContent(I)V

    .line 72
    iget-object v3, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v3}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v3

    const-string v6, "DelayHandler\uff1aIt\'s time to notify disconnect 1"

    invoke-static {v6, v3, v9, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    iget-object v3, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-static {v3}, Lcom/ido/life/data/cache/DeviceStatusListener;->access$notifyNotConnect(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    :goto_2
    if-lez v1, :cond_a

    sub-long v12, v10, v12

    const-wide/32 v16, 0xa4ca478

    cmp-long v1, v12, v16

    if-lez v1, :cond_a

    .line 81
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 82
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v3

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 80
    invoke-static {v1, v3}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 84
    iget-object v1, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->getCallReminderSwitch()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    move v1, v9

    .line 88
    :goto_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v3

    .line 89
    iget-object v6, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v6}, Lcom/ido/life/data/cache/DeviceStatusListener;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v6}, Lcom/ido/life/data/cache/DeviceStatusListener;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v6, v6, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    move v6, v2

    goto :goto_4

    :cond_6
    move v6, v9

    .line 92
    :goto_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceSyncTime()J

    move-result-wide v2

    sub-long v2, v10, v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_a

    sub-long/2addr v10, v14

    cmp-long v2, v10, v4

    if-lez v2, :cond_a

    if-nez v1, :cond_a

    if-nez v6, :cond_a

    .line 93
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveDeviceDisconnectDateNoti()V

    .line 94
    invoke-static {v8}, Lcom/ido/life/util/SPHelper;->saveDeviceDisconnectDateNotiContent(I)V

    .line 95
    iget-object v1, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DelayHandler\uff1aIt\'s time to notify disconnect 2"

    invoke-static {v2, v1, v9, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 96
    iget-object v1, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-static {v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->access$notifyNotConnect(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    goto :goto_6

    .line 101
    :cond_7
    iget-object v1, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DelayHandler\uff1aIt\'s time to notify sports data unread"

    invoke-static {v2, v1, v9, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_6

    .line 104
    :cond_8
    iget-object v1, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v6, "DelayHandler\uff1aIt\'s time to notify sleep data unread"

    invoke-static {v6, v1, v9, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 105
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastSleepDataSyncSuccessDate()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 106
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_5

    :cond_9
    move-wide v10, v4

    .line 107
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "it\'s time to notify sleep notification\uff0clastParam = "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", lastTime = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-virtual {v6}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v9, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    cmp-long v1, v10, v4

    if-lez v1, :cond_a

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    cmp-long v1, v4, v2

    if-lez v1, :cond_a

    .line 109
    iget-object v1, v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-static {v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->access$notifyNotEnterSleepDataDetail(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    :cond_a
    :goto_6
    return-void
.end method
