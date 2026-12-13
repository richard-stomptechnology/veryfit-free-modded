.class public Lcom/lifesense/plugin/ble/device/ancs/NAccessService;
.super Landroid/accessibilityservice/AccessibilityService;


# static fields
.field private static final TAG:Ljava/lang/String; = "NAS"

.field private static isConnected:Z

.field private static mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    return-void
.end method

.method private declared-synchronized handleNotificationMessage(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V
    .locals 8

    const-string/jumbo v0, "notification message same ; title="

    const-string v1, "NAS<< sender="

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    sget-object v2, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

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

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    move-result-wide v3

    sput-wide v3, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->lastReceiveTime:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result p1

    new-instance v2, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-direct {v2, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/ancs/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->c(I)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/ancs/a;->e()I

    move-result p1

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Wechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/ancs/c;->d(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/lifesense/plugin/ble/device/ancs/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->c(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    const-class v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;

    invoke-interface {p1, v0, v2}, Lcom/lifesense/plugin/ble/device/ancs/l;->a(Ljava/lang/Object;Lcom/lifesense/plugin/ble/device/ancs/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_3
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public static isAccessServiceConnected()Z
    .locals 1

    sget-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->isConnected:Z

    return v0
.end method

.method private logMessage(Ljava/lang/String;Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NAS:"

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

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Access_Service:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static sendTestNotifcationMessage(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V
    .locals 8

    const-string/jumbo v0, "notification message same ; title="

    const-string v1, "NAS-Debug<<"

    if-eqz p0, :cond_2

    :try_start_0
    sget-object v2, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getContent()Ljava/lang/String;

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

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sput-object v3, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->oldMessage:Ljava/lang/String;

    sput-object v2, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->oldTitle:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/lifesense/plugin/ble/device/ancs/NotificationService;->lastReceiveTime:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result p0

    new-instance v2, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-direct {v2, v0, v1, p0}, Lcom/lifesense/plugin/ble/device/ancs/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    const-class v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;

    invoke-interface {p0, v0, v2}, Lcom/lifesense/plugin/ble/device/ancs/l;->a(Ljava/lang/Object;Lcom/lifesense/plugin/ble/device/ancs/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setPhoneMessageListener(Lcom/lifesense/plugin/ble/device/ancs/l;)V
    .locals 0

    sput-object p0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    return-void
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 5

    const-string/jumbo v0, "no permission to send this app message,undefine:"

    const-string v1, "failed to get parcelable data,is null : "

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getParcelableData()Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getParcelableData()Landroid/os/Parcelable;

    move-result-object v1

    instance-of v3, v1, Landroid/app/Notification;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v3

    const/16 v4, 0x40

    if-eq v4, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/h;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Unknown:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne v3, v4, :cond_3

    return-void

    :cond_3
    sget-object v4, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Other:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne v3, v4, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V

    return-void

    :cond_4
    check-cast v1, Landroid/app/Notification;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/app/Notification;)Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Unknown:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->handleNotificationMessage(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V

    :cond_6
    :goto_0
    return-void

    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->mPhoneMessageListener:Lcom/lifesense/plugin/ble/device/ancs/l;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onCreate()V

    const-string/jumbo v0, "onCreate"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->isConnected:Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->isConnected:Z

    const-string/jumbo v0, "onDestroy"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    return-void
.end method

.method public onInterrupt()V
    .locals 2

    const-string/jumbo v0, "onInterrupt"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->isConnected:Z

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->isConnected:Z

    const-string/jumbo v0, "onRebind"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method protected onServiceConnected()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->isConnected:Z

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    const-string/jumbo v1, "onServiceConnected"

    invoke-direct {p0, v1, v0}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V

    new-instance v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-direct {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;-><init>()V

    const/16 v1, 0x40

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    const-wide/16 v1, 0x64

    iput-wide v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const-string/jumbo v0, "onStartCommand"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0, p1, p2, p3}, Landroid/accessibilityservice/AccessibilityService;->onStartCommand(Landroid/content/Intent;II)I

    return v1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->isConnected:Z

    const-string/jumbo v0, "onTaskRemoved"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->isConnected:Z

    const-string/jumbo v0, "onUnbind"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/NAccessService;->logMessage(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
