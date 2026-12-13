.class public Lcom/lifesense/plugin/ble/device/ancs/NotificationService;
.super Landroid/service/notification/NotificationListenerService;


# static fields
.field private static final TAG:Ljava/lang/String; = "NLS"

.field private static isBindSuccess:Z

.field public static lastReceiveTime:J

.field private static mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

.field private static notificationUnreadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static oldMessage:Ljava/lang/String;

.field public static oldTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->notificationUnreadMap:Ljava/util/Map;

    const-string v0, ""

    sput-object v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->oldTitle:Ljava/lang/String;

    sput-object v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->oldMessage:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->lastReceiveTime:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method

.method private addUnread(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->notificationUnreadMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private getUnread()I
    .locals 3

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->notificationUnreadMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private declared-synchronized handleNotificationMessage(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V
    .locals 8

    const-string v0, "NLS<< unreadCount="

    const-string/jumbo v1, "notification message same ; title="

    monitor-enter p0

    if-eqz p1, :cond_4

    :try_start_0
    sget-object v2, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getContent()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->oldMessage:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->oldTitle:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->lastReceiveTime:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1f4

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ; text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sput-object v3, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->oldMessage:Ljava/lang/String;

    sput-object v2, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->oldTitle:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->lastReceiveTime:J

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v1

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Wechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne v1, v4, :cond_2

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/ancs/c;->e(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v2, v1}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->addUnread(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->getUnread()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ; sender="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result p1

    new-instance v3, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-direct {v3, v0, v2, p1}, Lcom/lifesense/plugin/ble/device/ancs/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/lifesense/plugin/ble/device/ancs/a;->c(I)V

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/device/ancs/a;->e()I

    move-result p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Wechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_3

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/ancs/c;->d(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/lifesense/plugin/ble/device/ancs/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->c(Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    invoke-interface {p1, p0, v3}, Lcom/lifesense/plugin/ble/device/ancs/l;->a(Ljava/lang/Object;Lcom/lifesense/plugin/ble/device/ancs/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_4
    :goto_2
    monitor-exit p0

    return-void
.end method

.method private handleSmsMessageNotification(Landroid/service/notification/StatusBarNotification;)V
    .locals 10

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.text"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "text unknown"

    :goto_0
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "sbn >> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " ; extras >>"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, " ; title >> "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ; text >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ; text2 >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v4

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isServiceBindSuccess()Z
    .locals 1

    sget-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->isBindSuccess:Z

    return v0
.end method

.method private logMessage(Ljava/lang/String;Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NLS:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "..........."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 p1, 0x1

    invoke-static {p0, v4, p1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Notification_Service:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private removeUnread(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->notificationUnreadMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->notificationUnreadMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static setPhoneMessageListener(Lcom/lifesense/plugin/ble/device/ancs/l;)V
    .locals 0

    sput-object p0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->isBindSuccess:Z

    const-string/jumbo v1, "onBind"

    invoke-direct {p0, v1, v0}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onCreate()V

    const-string/jumbo v0, "onCreate"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->logMessage(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->isBindSuccess:Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->isBindSuccess:Z

    const-string/jumbo v0, "onDestroy"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    const-string/jumbo v0, "no permission send this app message,undefine:"

    const/4 v1, 0x1

    sput-boolean v1, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->isBindSuccess:Z

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Unknown:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne v2, v3, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Other:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne v2, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->logMessage(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/app/Notification;)Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Unknown:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-eq v1, v2, :cond_4

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->handleNotificationMessage(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string/jumbo v5, "phone message listener is null"

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "notification posted message,has exception..., data obj >> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; exception obj >> { "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " }"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Wechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->removeUnread(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "notification remove message,has exception..., data obj >> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; exception obj >> { "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " }"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->isBindSuccess:Z

    const-string/jumbo v1, "onRebind"

    invoke-direct {p0, v1, v0}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->isBindSuccess:Z

    const-string/jumbo v0, "onStartCommand"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0, p1, p2, p3}, Landroid/service/notification/NotificationListenerService;->onStartCommand(Landroid/content/Intent;II)I

    return v1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->isBindSuccess:Z

    const-string/jumbo v0, "onTaskRemoved"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->isBindSuccess:Z

    const-string/jumbo v0, "onUnbind"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->logMessage(Ljava/lang/String;Z)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "failed to start notifiation service,has exception...."

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
