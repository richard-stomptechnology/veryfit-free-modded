.class Lcom/ido/life/service/NotificationService$3;
.super Ljava/lang/Object;
.source "NotificationService.java"

# interfaces
.implements Lcom/ido/ntf/callback/INotificationBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/NotificationService;->handleV3NotificationPost(Landroid/service/notification/StatusBarNotification;Landroid/app/Notification;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/NotificationService;

.field final synthetic val$msgId:I

.field final synthetic val$notification:Landroid/app/Notification;

.field final synthetic val$sbn:Landroid/service/notification/StatusBarNotification;


# direct methods
.method constructor <init>(Lcom/ido/life/service/NotificationService;Landroid/app/Notification;Landroid/service/notification/StatusBarNotification;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 529
    iput-object p1, p0, Lcom/ido/life/service/NotificationService$3;->this$0:Lcom/ido/life/service/NotificationService;

    iput-object p2, p0, Lcom/ido/life/service/NotificationService$3;->val$notification:Landroid/app/Notification;

    iput-object p3, p0, Lcom/ido/life/service/NotificationService$3;->val$sbn:Landroid/service/notification/StatusBarNotification;

    iput p4, p0, Lcom/ido/life/service/NotificationService$3;->val$msgId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMsgId()I
    .locals 1

    .line 559
    iget v0, p0, Lcom/ido/life/service/NotificationService$3;->val$msgId:I

    return v0
.end method

.method public onFilterNotificationResult(Lcom/ido/ntf/bean/NotificationInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    .line 532
    iget-object v2, v0, Lcom/ido/life/service/NotificationService$3;->val$notification:Landroid/app/Notification;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/ido/life/service/NotificationService$3;->val$sbn:Landroid/service/notification/StatusBarNotification;

    if-eqz v2, :cond_3

    .line 533
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/service/NotificationService$3;->val$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/util/music/MusicHelper;->recentHasPlay(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 534
    const-string v1, "handleV3NotificationPost\uff1a\u97f3\u4e50\u63a7\u5236\u4e2d\u4ea7\u751f\u7684\u901a\u77e5\uff0c\u5ffd\u7565"

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 537
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleV3NotificationPost\uff1aname="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 538
    iget-object v2, v0, Lcom/ido/life/service/NotificationService$3;->val$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.whatsapp"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 539
    iget-object v2, v0, Lcom/ido/life/service/NotificationService$3;->this$0:Lcom/ido/life/service/NotificationService;

    invoke-static {v2}, Lcom/ido/life/service/NotificationService;->-$$Nest$fgetmRecentMsgMap(Lcom/ido/life/service/NotificationService;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/service/NotificationService$RecentMsgInfo;

    if-eqz v2, :cond_1

    .line 540
    invoke-virtual {v2}, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->isTimeout()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->title:Ljava/lang/String;

    iget-object v5, v1, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, v2, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->content:Ljava/lang/String;

    iget-object v4, v1, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    .line 541
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/ido/life/service/NotificationService$3;->val$msgId:I

    if-lez v2, :cond_3

    .line 542
    :cond_1
    new-instance v2, Lcom/ido/life/service/NotificationService$RecentMsgInfo;

    iget-object v4, v0, Lcom/ido/life/service/NotificationService$3;->this$0:Lcom/ido/life/service/NotificationService;

    invoke-direct {v2, v4}, Lcom/ido/life/service/NotificationService$RecentMsgInfo;-><init>(Lcom/ido/life/service/NotificationService;)V

    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->timeStamp:J

    .line 544
    iget-object v4, v1, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iput-object v4, v2, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->title:Ljava/lang/String;

    .line 545
    iget-object v4, v1, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    iput-object v4, v2, Lcom/ido/life/service/NotificationService$RecentMsgInfo;->content:Ljava/lang/String;

    .line 546
    iget-object v4, v0, Lcom/ido/life/service/NotificationService$3;->this$0:Lcom/ido/life/service/NotificationService;

    invoke-static {v4}, Lcom/ido/life/service/NotificationService;->-$$Nest$fgetmRecentMsgMap(Lcom/ido/life/service/NotificationService;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    iget-object v5, v0, Lcom/ido/life/service/NotificationService$3;->val$notification:Landroid/app/Notification;

    iget-object v2, v0, Lcom/ido/life/service/NotificationService$3;->val$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v8, v1, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/4 v9, 0x0

    iget v10, v0, Lcom/ido/life/service/NotificationService$3;->val$msgId:I

    invoke-static/range {v5 .. v10}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotification2DeviceV3(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    .line 551
    :cond_2
    iget-object v11, v0, Lcom/ido/life/service/NotificationService$3;->val$notification:Landroid/app/Notification;

    iget-object v2, v0, Lcom/ido/life/service/NotificationService$3;->val$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v14, v1, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/4 v15, 0x0

    iget v1, v0, Lcom/ido/life/service/NotificationService$3;->val$msgId:I

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotification2DeviceV3(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    :goto_0
    return-void
.end method
