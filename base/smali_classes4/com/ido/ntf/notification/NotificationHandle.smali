.class public Lcom/ido/ntf/notification/NotificationHandle;
.super Ljava/lang/Object;
.source "NotificationHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ntf/notification/NotificationHandle$WhatsAppRunnable;
    }
.end annotation


# static fields
.field public static final FLAG_AUTOGROUP_SUMMARY:I = 0x400

.field private static final IN_CALL_SERVICE:Ljava/lang/String; = "android.telecom.InCallService"

.field static final NOTIFICATION_FLAG_FILTER:I = 0x662

.field private static NotificationHandle:Lcom/ido/ntf/notification/NotificationHandle; = null

.field private static final TAG:Ljava/lang/String; = " NotificationSDK  NotificationHandle"

.field private static content:Ljava/lang/String;

.field private static lastTextContent:Ljava/lang/String;

.field private static mContext:Landroid/content/Context;


# instance fields
.field private cachedDelayRunnable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private cachedMinSortKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cachedNotificationWhen:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field mDelayHandler:Landroid/os/Handler;

.field mPredelay:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    .line 47
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    .line 48
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    return-void
.end method

.method static synthetic access$100(Lcom/ido/ntf/notification/NotificationHandle;Landroid/app/Notification;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ntf/notification/NotificationHandle;->getWhatsAppMessageInfo(Landroid/app/Notification;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method

.method public static actionWhatsMessage(Landroid/app/Notification;)Z
    .locals 5

    const/4 v0, 0x0

    .line 594
    :try_start_0
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 596
    const-string v1, "android.textLines"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 597
    const-string v2, "android.bigText"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 598
    instance-of p0, v1, [Ljava/lang/CharSequence;

    if-eqz p0, :cond_2

    .line 599
    check-cast v1, [Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    .line 600
    array-length p0, v1

    if-lez p0, :cond_1

    .line 602
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    move v2, v0

    .line 603
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 604
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v1, v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 606
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ido/ntf/notification/NotificationHandle;->content:Ljava/lang/String;

    .line 607
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " NotificationSDK  NotificationHandle NotificationService: \u5177\u4f53\u5185\u5bb9:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/ido/ntf/notification/NotificationHandle;->content:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_2
    return v0
.end method

.method private getCalendarMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1367
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formCalendarNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private static getCallPkgNameByAllApp(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 6

    .line 1506
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.telecom.InCallService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x20000

    .line 1508
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 1509
    const-string v1, "android.incallui"

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 1510
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 1514
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 1515
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_0

    return-object v1

    :catch_0
    move-exception v4

    .line 1519
    invoke-virtual {v4}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private getDidiMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1433
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formDidiNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getEmailMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1294
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formEmailNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getFaceBookMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1253
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formFaceBookNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getHealthUMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1424
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formHealthUNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getInsTaGramMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1304
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formInsTaGramNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/ido/ntf/notification/NotificationHandle;
    .locals 2

    const-class v0, Lcom/ido/ntf/notification/NotificationHandle;

    monitor-enter v0

    .line 62
    :try_start_0
    sget-object v1, Lcom/ido/ntf/notification/NotificationHandle;->NotificationHandle:Lcom/ido/ntf/notification/NotificationHandle;

    if-nez v1, :cond_0

    .line 63
    sput-object p0, Lcom/ido/ntf/notification/NotificationHandle;->mContext:Landroid/content/Context;

    .line 64
    new-instance p0, Lcom/ido/ntf/notification/NotificationHandle;

    invoke-direct {p0}, Lcom/ido/ntf/notification/NotificationHandle;-><init>()V

    sput-object p0, Lcom/ido/ntf/notification/NotificationHandle;->NotificationHandle:Lcom/ido/ntf/notification/NotificationHandle;

    .line 66
    :cond_0
    sget-object p0, Lcom/ido/ntf/notification/NotificationHandle;->NotificationHandle:Lcom/ido/ntf/notification/NotificationHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private getKaKaoTalkMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1315
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formKaKaoTalkNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getLinKeDinMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1284
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formLinKeDinNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getLinePkgListMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1335
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formLinePkgListNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1214
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getMessengerMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1224
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formMessengerNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private static getPhonePkgName()Ljava/lang/String;
    .locals 4

    .line 1472
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1473
    sget-object v1, Lcom/ido/ntf/notification/NotificationHandle;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    .line 1474
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1476
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 1478
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v3, "android"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1479
    invoke-static {v1}, Lcom/ido/ntf/notification/NotificationHandle;->getCallPkgNameByAllApp(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1481
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.telecom.InCallService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1482
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x20000

    .line 1483
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 1484
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 1485
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    .line 1487
    :cond_1
    invoke-static {v1}, Lcom/ido/ntf/notification/NotificationHandle;->getCallPkgNameByAllApp(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1492
    :cond_2
    invoke-static {v1}, Lcom/ido/ntf/notification/NotificationHandle;->getCallPkgNameByAllApp(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private getPinteRestMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1397
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formPinteRestNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getQQMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1234
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formQQNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getSmsMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1452
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formSmsNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getSmsPkgName()Ljava/lang/String;
    .locals 5

    .line 1532
    const-string v0, "com.android.mms"

    .line 1536
    :try_start_0
    sget-object v1, Lcom/ido/ntf/notification/NotificationHandle;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1551
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1554
    :goto_0
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " NotificationSDK  NotificationHandle getSmsPkgName\u4e3a\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v1

    .line 1539
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  NotificationHandle getSmsPkgName\u5f02\u5e38\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1540
    const-string/jumbo v1, "smsto:"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 1541
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SENDTO"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1542
    sget-object v1, Lcom/ido/ntf/notification/NotificationHandle;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v3, 0x10000

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1543
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_1

    .line 1544
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    .line 1546
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    return-object v0
.end method

.method private getSnapchatMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1357
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formSnapchatNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getTeamsMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1406
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formTeamsNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getTikTokMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1442
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formTikTokNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getTumBlrMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1377
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formTumBlrNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getTwiTTerMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1263
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formTwiTTerNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getViBerMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1325
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formViBerNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getVkonTakteMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1346
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formVkonTakteNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getWXMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1244
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formWXNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getWhatsAppMessageInfo(Landroid/app/Notification;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1273
    invoke-static {p1, p2, p3}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formWhatsAppNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getWhatsappBusinessMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1462
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formWhatsappBusinessNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getYouTuBeMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1387
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formYouTuBeNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private getZaloMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 0

    .line 1415
    invoke-static {p1, p2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->formZaloNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    return-object p1
.end method

.method private handleEmailNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 833
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 836
    iget v2, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x662

    if-eqz v2, :cond_0

    const-string v2, "org.telegram.messenger"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 842
    :cond_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v2

    .line 843
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v3

    .line 846
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 847
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_a

    .line 849
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 851
    iget-object v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 852
    const-string v7, "com.google.android.gm"

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "com.google.android.gm.lite"

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    .line 860
    :cond_1
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v5

    const-string v6, " NotificationSDK  NotificationHandle isGmail = false"

    invoke-virtual {v5, v6}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 861
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    .line 864
    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_5

    goto :goto_1

    :cond_3
    :goto_0
    const-wide/16 v4, 0x4b0

    .line 862
    iput-wide v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :cond_4
    :goto_1
    move-object v4, v3

    .line 867
    :cond_5
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    goto :goto_3

    .line 854
    :cond_6
    :goto_2
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v7

    const-string v8, " NotificationSDK  NotificationHandle isGmail = true"

    invoke-virtual {v7, v8}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    .line 856
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    move v5, v6

    :cond_8
    if-eqz v5, :cond_9

    move-object v4, v3

    :cond_9
    const-wide/16 v6, 0x7d0

    .line 858
    iput-wide v6, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 869
    :goto_3
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " NotificationSDK  NotificationHandle  minSortedKey = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\t sortkey = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "  shouldPost= "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 871
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const-wide/16 v2, 0x12c

    .line 875
    iput-wide v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 876
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 877
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, " NotificationSDK  NotificationHandle  lastWhen = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "\t when = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    iget-wide v7, v7, Landroid/app/Notification;->when:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz v2, :cond_b

    .line 878
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-wide v3, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-lez v2, :cond_c

    :cond_b
    move v5, v6

    :cond_c
    :goto_4
    if-eqz v5, :cond_e

    .line 882
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_d

    .line 884
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 886
    :cond_d
    new-instance v2, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda6;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V

    .line 892
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 893
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v2, p2, Landroid/app/Notification;->when:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 896
    :cond_e
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_f
    :goto_5
    return-object v1
.end method

.method private handleGmailNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 964
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 966
    iget v2, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x662

    if-eqz v2, :cond_0

    return-object v1

    .line 971
    :cond_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v2

    .line 972
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v3

    .line 975
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 976
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_4

    .line 979
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 981
    iget-object v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 982
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v7

    const-string v8, " NotificationSDK  NotificationHandle isGmail = true"

    invoke-virtual {v7, v8}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    .line 984
    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v6, :cond_2

    :cond_1
    move v5, v6

    :cond_2
    if-eqz v5, :cond_3

    move-object v4, v3

    :cond_3
    const-wide/16 v6, 0x7d0

    .line 986
    iput-wide v6, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 987
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " NotificationSDK  NotificationHandle  minSortedKey = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\t sortkey = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "  shouldPost= "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 989
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x12c

    .line 993
    iput-wide v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 994
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 995
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, " NotificationSDK  NotificationHandle  lastWhen = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "\t when = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    iget-wide v7, v7, Landroid/app/Notification;->when:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    .line 996
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-wide v3, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-lez v2, :cond_6

    :cond_5
    move v5, v6

    :cond_6
    :goto_0
    if-eqz v5, :cond_8

    .line 1000
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_7

    .line 1002
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1004
    :cond_7
    new-instance v2, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V

    .line 1014
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1015
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v2, p2, Landroid/app/Notification;->when:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1018
    :cond_8
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-object v1
.end method

.method private handleLinKeDinNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 698
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 700
    iget v2, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x662

    if-eqz v2, :cond_0

    const-string v2, "org.telegram.messenger"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 707
    :cond_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v2

    .line 708
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v3

    .line 711
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 712
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 714
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 716
    iget-object v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 717
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v5

    const-string v6, " NotificationSDK  NotificationHandle isGmail = false"

    invoke-virtual {v5, v6}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 718
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    .line 721
    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_4

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v4, 0x4b0

    .line 719
    iput-wide v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :cond_3
    :goto_1
    move-object v4, v3

    .line 724
    :cond_4
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    .line 726
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " NotificationSDK  NotificationHandle  minSortedKey = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\t sortkey = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "  shouldPost= "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 728
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x12c

    .line 732
    iput-wide v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 733
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 734
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  NotificationHandle  lastWhen = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\t when = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-wide v5, v5, Landroid/app/Notification;->when:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    .line 735
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-wide v3, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-lez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v2, 0x1

    :goto_3
    move v5, v2

    :goto_4
    if-eqz v5, :cond_9

    .line 739
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_8

    .line 741
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 743
    :cond_8
    new-instance v2, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, v0, p3}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/callback/INotificationBack;Landroid/app/Notification;Ljava/lang/String;)V

    .line 747
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 748
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v2, p2, Landroid/app/Notification;->when:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 751
    :cond_9
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-object v1
.end method

.method private handleLineNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1091
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 1092
    iget v1, v0, Landroid/app/Notification;->flags:I

    const/16 v2, 0x211

    const/4 v3, 0x0

    if-eq v1, v2, :cond_d

    iget v1, v0, Landroid/app/Notification;->flags:I

    const/16 v2, 0x218

    if-ne v1, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v0, :cond_c

    .line 1100
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v1

    .line 1101
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v2

    .line 1104
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "--sortKey--"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1110
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1111
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle minSortedKey====\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_5

    .line 1115
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 1117
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_6

    :cond_3
    return-object v3

    :cond_4
    :goto_0
    const-wide/16 v4, 0x1388

    .line 1113
    iput-wide v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :cond_5
    :goto_1
    move-object v1, v2

    .line 1121
    :cond_6
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    .line 1125
    iget-object v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v4, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const-wide/16 v1, 0x12c

    .line 1129
    iput-wide v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 1130
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9

    .line 1132
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-wide v4, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-lez v1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v1, 0x1

    :goto_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_b

    .line 1136
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    .line 1138
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1140
    :cond_a
    new-instance v1, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda8;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/callback/INotificationBack;Landroid/app/Notification;Ljava/lang/String;)V

    .line 1144
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1145
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v0, p2, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1148
    :cond_b
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_c
    :goto_5
    return-object v3

    .line 1093
    :cond_d
    :goto_6
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " NotificationSDK  NotificationHandle notification.flags"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, v0, Landroid/app/Notification;->flags:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3
.end method

.method private handleMessengerNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 764
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 766
    iget v2, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x662

    if-eqz v2, :cond_0

    const-string v2, "org.telegram.messenger"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 771
    :cond_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v2

    .line 772
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v3

    .line 775
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 776
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 781
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 783
    iget-object v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 784
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v5

    const-string v6, " NotificationSDK  NotificationHandle isGmail = false"

    invoke-virtual {v5, v6}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 785
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    .line 788
    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_4

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v4, 0x4b0

    .line 786
    iput-wide v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :cond_3
    :goto_1
    move-object v4, v3

    .line 791
    :cond_4
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    .line 792
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " NotificationSDK  NotificationHandle  minSortedKey = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\t sortkey = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "  shouldPost= "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 794
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x12c

    .line 798
    iput-wide v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 799
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 800
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  NotificationHandle  lastWhen = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\t when = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-wide v5, v5, Landroid/app/Notification;->when:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    .line 801
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-wide v3, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-lez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v2, 0x1

    :goto_3
    move v5, v2

    :goto_4
    if-eqz v5, :cond_9

    .line 805
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_8

    .line 807
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 809
    :cond_8
    new-instance v2, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda7;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V

    .line 816
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 817
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v2, p2, Landroid/app/Notification;->when:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 820
    :cond_9
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-object v1
.end method

.method private handleNewNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 389
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 393
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v1

    .line 394
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v2

    .line 397
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 398
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 402
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 403
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    const-string v5, " NotificationSDK  NotificationHandle isGmail = false"

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 404
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 407
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v3, 0x4b0

    .line 405
    iput-wide v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :goto_1
    move-object v3, v2

    .line 410
    :cond_2
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    .line 414
    iget-object v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-wide/16 v1, 0x12c

    .line 418
    iput-wide v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 420
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    .line 422
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-wide v2, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x1

    :goto_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_7

    .line 426
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    .line 428
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 430
    :cond_6
    new-instance v1, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda9;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/callback/INotificationBack;Landroid/app/Notification;Ljava/lang/String;)V

    .line 434
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 435
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v0, p2, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 438
    :cond_7
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_8
    :goto_5
    const/4 p1, 0x0

    return-object p1
.end method

.method private handleNotificationPost(Landroid/service/notification/StatusBarNotification;IILjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 298
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_19

    .line 301
    const-string v0, "com.whatsapp"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "org.telegram.messenger"

    if-nez v0, :cond_1

    const-string v0, "com.whatsapp.w4b"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 313
    :cond_0
    const-string v0, "com.skype"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.skype.insiders"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 315
    iget p2, p2, Landroid/app/Notification;->flags:I

    and-int/lit16 p2, p2, 0x662

    if-eqz p2, :cond_5

    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    return-object p3

    .line 302
    :cond_1
    :goto_0
    iget v0, p2, Landroid/app/Notification;->flags:I

    const/16 v2, 0x10

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 304
    :cond_2
    iget v0, p2, Landroid/app/Notification;->flags:I

    const/16 v2, 0x280

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 306
    :cond_3
    iget v0, p2, Landroid/app/Notification;->flags:I

    if-eqz v0, :cond_18

    iget v0, p2, Landroid/app/Notification;->flags:I

    const/16 v2, 0x62

    if-ne v0, v2, :cond_4

    goto/16 :goto_a

    .line 310
    :cond_4
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " NotificationSDK  NotificationHandle Whatsapp\u63a8\u9001:flag\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Landroid/app/Notification;->flags:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 322
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object p2

    .line 323
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 327
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_13

    .line 330
    invoke-static {v1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 334
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 336
    :goto_2
    iget-object p2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 337
    const-string v2, "com.google.android.gm"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "com.google.android.gm.lite"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    goto :goto_4

    :cond_8
    :goto_3
    move v2, v4

    :goto_4
    if-eqz v2, :cond_c

    .line 339
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    const-string v2, " NotificationSDK  NotificationHandle isGmail = true"

    invoke-virtual {v1, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    if-eqz v0, :cond_9

    .line 341
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move v3, v4

    :cond_a
    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, p2

    :goto_5
    const-wide/16 v1, 0x7d0

    .line 343
    iput-wide v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    goto :goto_8

    .line 345
    :cond_c
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v3, " NotificationSDK  NotificationHandle isGmail = false"

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 346
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    if-eqz p2, :cond_11

    .line 349
    invoke-virtual {p2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz p2, :cond_f

    .line 351
    invoke-virtual {p2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_12

    if-eqz v1, :cond_12

    :cond_f
    return-object p3

    :cond_10
    :goto_6
    const-wide/16 v1, 0x4b0

    .line 347
    iput-wide v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :cond_11
    :goto_7
    move-object p2, v0

    .line 355
    :cond_12
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    move-object v0, p2

    .line 359
    :goto_8
    iget-object p2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {p2, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    const-wide/16 v0, 0x12c

    .line 363
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 364
    iget-object p2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_14

    .line 366
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p4

    iget-wide v0, p4, Landroid/app/Notification;->when:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p2, v0, v5

    if-lez p2, :cond_15

    :cond_14
    move v3, v4

    :cond_15
    :goto_9
    if-eqz v3, :cond_17

    .line 370
    iget-object p2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    if-eqz p2, :cond_16

    .line 372
    iget-object p4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {p4, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 374
    :cond_16
    new-instance p2, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda5;-><init>(Lcom/ido/ntf/notification/NotificationHandle;)V

    .line 378
    iget-object p4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p4, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 379
    iget-object p4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    iget-object p2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-wide v0, p1, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 382
    :cond_17
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    goto :goto_b

    .line 308
    :cond_18
    :goto_a
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle Whatsapp\u63a8\u9001\uff1a\u6253\u7535\u8bdd\u51fa\u53bb\uff0c\u7cfb\u7edf\u4e5f\u4f1a\u6709\u63a8\u9001"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_19
    :goto_b
    return-object p3
.end method

.method private handleSkyPeNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 904
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 905
    iget v1, v0, Landroid/app/Notification;->flags:I

    const/16 v2, 0x211

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 906
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle SKYPE\u91cd\u590d\u88ab\u63d0\u9192"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    :cond_0
    if-eqz v0, :cond_a

    .line 912
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v1

    .line 913
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v2

    .line 916
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 917
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 919
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 921
    iget-object v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 922
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v5

    const-string v6, " NotificationSDK  NotificationHandle SkyPe = SkyPe"

    invoke-virtual {v5, v6}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 923
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    .line 926
    invoke-virtual {v4, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_4

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v4, 0x4b0

    .line 924
    iput-wide v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :cond_3
    :goto_1
    move-object v4, v2

    .line 929
    :cond_4
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    .line 930
    iget-object v5, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-wide/16 v1, 0x12c

    .line 934
    iput-wide v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 935
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 936
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  NotificationHandle  lastWhen = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\t when = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-wide v5, v5, Landroid/app/Notification;->when:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    .line 937
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-wide v4, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-lez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v1, 0x1

    :goto_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_9

    .line 941
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    .line 943
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 945
    :cond_8
    new-instance v1, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda2;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V

    .line 952
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 953
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v0, p2, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 956
    :cond_9
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-object v3
.end method

.method private handleTelegramNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1026
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 1027
    iget v1, v0, Landroid/app/Notification;->flags:I

    const/16 v2, 0x62

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return-object v3

    :cond_0
    if-eqz v0, :cond_c

    .line 1033
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v1

    .line 1034
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v2

    .line 1037
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "--sortKey--"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1040
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1043
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1044
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    const-string v5, " NotificationSDK  NotificationHandle Telegram = Telegram"

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1045
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_5

    .line 1048
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 1050
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_6

    :cond_3
    return-object v3

    :cond_4
    :goto_0
    const-wide/16 v4, 0x4b0

    .line 1046
    iput-wide v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :cond_5
    :goto_1
    move-object v1, v2

    .line 1054
    :cond_6
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    .line 1058
    iget-object v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v4, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const-wide/16 v1, 0x12c

    .line 1062
    iput-wide v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 1063
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9

    .line 1065
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-wide v4, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-lez v1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v1, 0x1

    :goto_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_b

    .line 1069
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    .line 1071
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1073
    :cond_a
    new-instance v1, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda4;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V

    .line 1080
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1081
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v0, p2, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1084
    :cond_b
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_c
    :goto_5
    return-object v3
.end method

.method private handleTwitterNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 624
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 626
    const-string v2, "com.skype"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "org.telegram.messenger"

    if-nez v2, :cond_0

    const-string v2, "com.skype.insiders"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 628
    iget v2, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x662

    if-eqz v2, :cond_0

    invoke-virtual {p3, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 629
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle \u903b\u8f91\u5224\u65ad\u5bf9skype\u4e0d\u9002\u7528\uff0cskype\u7684\u6765\u7535\u548c\u89c6\u9891\u7b26\u5408\u6761\u4ef6\u4f1a\u88ab\u8bef\u5224,return null"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v1

    .line 636
    :cond_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v2

    .line 637
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v4

    .line 640
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " NotificationSDK  NotificationHandle groupKey====\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 641
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 644
    invoke-static {v3, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, p3

    goto :goto_0

    .line 648
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 650
    :goto_0
    iget-object v5, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 651
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_6

    .line 654
    invoke-virtual {v5, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    .line 656
    invoke-virtual {v5, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_7

    if-eqz v3, :cond_7

    .line 657
    :cond_4
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle minSortedKey,return null"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_1
    const-wide/16 v5, 0x4b0

    .line 652
    iput-wide v5, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :cond_6
    :goto_2
    move-object v5, v4

    .line 660
    :cond_7
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    .line 661
    iget-object v4, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const-wide/16 v2, 0x12c

    .line 665
    iput-wide v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 666
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_a

    .line 667
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-wide v3, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-lez v2, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v2, 0x1

    :goto_4
    move v3, v2

    :goto_5
    if-eqz v3, :cond_c

    .line 671
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v3, " NotificationSDK  NotificationHandle shouldPost = true"

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 672
    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_b

    .line 674
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 676
    :cond_b
    new-instance v2, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda1;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V

    .line 682
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 683
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v2, p2, Landroid/app/Notification;->when:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 686
    :cond_c
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle shouldPost = false"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_d
    :goto_6
    return-object v1
.end method

.method private handleWhatsAppNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 450
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1b

    .line 453
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " NotificationSDK  NotificationHandle ------------------------------------------------flags:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Landroid/app/Notification;->flags:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 455
    const-string v0, "com.whatsapp"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "com.whatsapp.w4b"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    iget v0, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x662

    if-eqz v0, :cond_1

    .line 475
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " NotificationSDK  NotificationHandle NotificationService:\u6253\u7535\u8bdd\u51fa\u53bb"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, v4, Landroid/app/Notification;->flags:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v7

    :cond_1
    move v0, v2

    goto :goto_2

    .line 457
    :cond_2
    :goto_0
    iget v0, v4, Landroid/app/Notification;->flags:I

    const/16 v3, 0x10

    if-ne v0, v3, :cond_3

    .line 458
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " NotificationSDK  NotificationHandle NotificationService: whatsapp\u4e3b\u52a8\u6302\u65ad\u7535\u8bdd\u6216\u8005\u8d85\u65f6\u6302\u65ad"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, v4, Landroid/app/Notification;->flags:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    goto/16 :goto_f

    .line 460
    :cond_3
    iget v0, v4, Landroid/app/Notification;->flags:I

    const/16 v3, 0x280

    if-ne v0, v3, :cond_4

    .line 461
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  NotificationHandle NotificationService: whatsapp \u6536\u5230\u6765\u7535"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v4, Landroid/app/Notification;->flags:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    goto :goto_1

    .line 463
    :cond_4
    iget v0, v4, Landroid/app/Notification;->flags:I

    if-nez v0, :cond_5

    .line 464
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " NotificationSDK  NotificationHandle NotificationService: whatsapp \u6253\u7535\u8bdd\u51fa\u53bb"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, v4, Landroid/app/Notification;->flags:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    goto/16 :goto_f

    .line 468
    :cond_5
    iget v0, v4, Landroid/app/Notification;->flags:I

    const/16 v3, 0x62

    if-eq v0, v3, :cond_1a

    iget v0, v4, Landroid/app/Notification;->flags:I

    const/16 v3, 0x60

    if-ne v0, v3, :cond_6

    goto/16 :goto_e

    :cond_6
    :goto_1
    move v0, v1

    .line 482
    :goto_2
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v3

    .line 483
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v5

    .line 486
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " NotificationSDK  NotificationHandle NotificationService: groupKey:\u53bb"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 487
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    .line 490
    const-string v6, "org.telegram.messenger"

    invoke-static {v6, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v3, p3

    goto :goto_3

    .line 494
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 496
    :goto_3
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, " NotificationSDK  NotificationHandle NotificationService: cacheKey::"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 497
    iget-object v8, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 499
    const-string v9, "com.google.android.gm"

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "com.google.android.gm.lite"

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_8
    move v9, v2

    goto :goto_5

    :cond_9
    :goto_4
    move v9, v1

    :goto_5
    if-eqz v9, :cond_d

    if-eqz v8, :cond_b

    .line 503
    :try_start_0
    invoke-virtual {v8, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v6, v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v2

    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v5, v8

    :goto_7
    const-wide/16 v8, 0x258

    .line 505
    :try_start_1
    iput-wide v8, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v2, v1

    goto :goto_a

    :catch_0
    move v2, v1

    goto :goto_b

    .line 507
    :cond_d
    :try_start_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    if-nez v8, :cond_e

    goto :goto_8

    .line 510
    :cond_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v8, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_f

    goto :goto_9

    .line 512
    :cond_f
    invoke-virtual {v8, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_12

    if-eqz v6, :cond_12

    return-object v7

    :cond_10
    :goto_8
    const-wide/16 v8, 0x4b0

    .line 508
    iput-wide v8, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    :cond_11
    :goto_9
    move-object v8, v5

    .line 516
    :cond_12
    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    move v2, v1

    move-object v5, v8

    .line 520
    :goto_a
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_d

    .line 522
    :catch_1
    :goto_b
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle NotificationService: Exception::"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    const-wide/16 v5, 0x12c

    .line 526
    iput-wide v5, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 527
    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_15

    .line 529
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-wide v5, v5, Landroid/app/Notification;->when:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v5, v8

    if-lez v5, :cond_14

    goto :goto_c

    :cond_14
    move v1, v2

    .line 530
    :cond_15
    :goto_c
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  NotificationHandle NotificationService: lastWhen:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ":shouldpost:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    move v2, v1

    :goto_d
    if-eqz v2, :cond_1b

    .line 533
    invoke-static {v4}, Lcom/ido/ntf/notification/NotificationHandle;->actionWhatsMessage(Landroid/app/Notification;)Z

    move-result v3

    .line 534
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  NotificationHandle NotificationService: shouldPost true:iswhatArrayMessage"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 535
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v3, :cond_16

    .line 536
    sget-object v2, Lcom/ido/ntf/notification/NotificationHandle;->content:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lcom/ido/ntf/notification/NotificationHandle;->lastTextContent:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lcom/ido/ntf/notification/NotificationHandle;->content:Ljava/lang/String;

    sget-object v5, Lcom/ido/ntf/notification/NotificationHandle;->lastTextContent:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 537
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " NotificationSDK  NotificationHandle NotificationService: guo lv  xiangtong neirong"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/ido/ntf/notification/NotificationHandle;->content:Ljava/lang/String;

    invoke-static {p3}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v7

    :cond_16
    if-eqz v0, :cond_17

    if-nez v3, :cond_17

    .line 541
    invoke-virtual {v4}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string/jumbo v0, "silent_notifications_3"

    invoke-virtual {v4}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 542
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    const-string p2, " NotificationSDK  NotificationHandle   silent_notifications_3----------- return------"

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v7

    .line 546
    :cond_17
    sget-object v0, Lcom/ido/ntf/notification/NotificationHandle;->content:Ljava/lang/String;

    sput-object v0, Lcom/ido/ntf/notification/NotificationHandle;->lastTextContent:Ljava/lang/String;

    if-eqz v1, :cond_19

    if-nez v3, :cond_19

    .line 548
    instance-of v0, v1, Lcom/ido/ntf/notification/NotificationHandle$WhatsAppRunnable;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lcom/ido/ntf/notification/NotificationHandle$WhatsAppRunnable;

    invoke-virtual {v0}, Lcom/ido/ntf/notification/NotificationHandle$WhatsAppRunnable;->canCancel()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 549
    :cond_18
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle NotificationService: remove runnable"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 550
    iget-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 553
    :cond_19
    new-instance v8, Lcom/ido/ntf/notification/NotificationHandle$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/ntf/notification/NotificationHandle$1;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/callback/INotificationBack;ZLandroid/app/Notification;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    .line 570
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, " NotificationSDK  NotificationHandle NotificationService: mPredelay:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 571
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->mDelayHandler:Landroid/os/Handler;

    iget-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    invoke-virtual {p1, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 572
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    iget-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-wide v0, p2, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 469
    :cond_1a
    :goto_e
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " NotificationSDK  NotificationHandle guo lv 0x8"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, v4, Landroid/app/Notification;->flags:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_1b
    :goto_f
    return-object v7
.end method

.method private sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 293
    invoke-interface {p1, p2}, Lcom/ido/ntf/callback/INotificationBack;->onFilterNotificationResult(Lcom/ido/ntf/bean/NotificationInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public filterNotifications(Landroid/service/notification/StatusBarNotification;IZLcom/ido/ntf/callback/INotificationBack;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, " NotificationSDK  NotificationHandle received "

    const-string v5, " NotificationSDK  NotificationHandle received SMS notification\uff0cnotification.flags = "

    const-string v6, " NotificationSDK  NotificationHandle received Telegram notification\uff0cnotification.flags = "

    const-string v7, " NotificationSDK  NotificationHandle received Line notification\uff0cnotification.flags = "

    const-string v8, " NotificationSDK  NotificationHandle received Messenger notification\uff0cnotification.tickerText = "

    const-string v9, " NotificationSDK  NotificationHandle received WhatsApp notification\uff0cnotification.flags = "

    const-string v10, " NotificationSDK  NotificationHandle QQ\u6536\u5230\u6d88\u606f:"

    const-string v11, " NotificationSDK  NotificationHandle \u5fae\u4fe1\u6536\u5230\u6d88\u606f:"

    const-string v12, " NotificationSDK  NotificationHandle \u6536\u5230\u901a\u77e5---title"

    const-string v13, " NotificationSDK  NotificationHandle pkgName\uff1a"

    const-string v14, " NotificationSDK  NotificationHandle tickerText:"

    const-string v15, " NotificationSDK  NotificationHandle \u5f53\u524d\u65f6\u95f4\uff1a"

    move-object/from16 v16, v5

    .line 75
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    move-object/from16 v17, v4

    const/4 v4, 0x1

    .line 76
    invoke-static {v4}, Lcom/ido/ntf/Utils/CommUtils;->setIsNotificationException(Z)V

    .line 77
    sget-object v4, Lcom/ido/ntf/notification/NotificationHandle;->mContext:Landroid/content/Context;

    move-object/from16 v18, v6

    const-string v6, "notification_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v21, v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lcom/ido/ntf/Utils/CommUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v15, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "---"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-nez v5, :cond_0

    .line 80
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle \u901a\u77e5\u4e3a\u7a7a"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    const/4 v4, 0x2

    .line 84
    const-string v6, "android.title"

    if-ne v2, v4, :cond_2

    .line 86
    :try_start_1
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 87
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u670d\u52a1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 89
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle \u6536\u5230\u5224\u65ad\u670d\u52a1\u662f\u5426\u5f02\u5e38\u7684\u901a\u77e5"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 92
    :cond_1
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle type == 2 return"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-void

    .line 95
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    if-ne v2, v7, :cond_4

    .line 98
    sget-boolean v0, Lcom/ido/ntf/Utils/CommUtils;->isOpenPhoneStateListener:Z

    if-eqz v0, :cond_3

    .line 99
    invoke-static {}, Lcom/ido/ntf/notification/NotificationHandle;->getPhonePkgName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Lcom/ido/ntf/Utils/NotificationUtil;->addNotifications(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_3
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle type == 1 return"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_4
    iget-object v2, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/String;

    .line 107
    iget-object v7, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 109
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, ";title="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    const/4 v7, 0x1

    .line 110
    invoke-static {v7}, Lcom/ido/ntf/Utils/CommUtils;->setIsNotificationException(Z)V

    .line 111
    const-string v7, "com.github.kr328.clash"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 112
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandlecom.github.kr328.clash\u8fd4\u56de"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "----id"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v8, "\uff0ctickerText\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v2}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v7, "\uff0cnotification\uff1a"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 119
    invoke-virtual {v5}, Landroid/app/Notification;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-virtual {v6, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 120
    const-string v2, "com.tencent.mm"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 121
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v5, Landroid/app/Notification;->flags:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 122
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getWXMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 123
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 124
    :cond_6
    sget-object v2, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->QQ_PKG_LIST:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 125
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v5, Landroid/app/Notification;->flags:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 128
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getQQMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 129
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 130
    :cond_7
    const-string v2, "com.facebook.katana"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 131
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received FaceBook notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 134
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getFaceBookMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 135
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 136
    :cond_8
    sget-object v2, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->TWITTER_LIST:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 137
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v5, " NotificationSDK  NotificationHandle received Twitter notification"

    invoke-virtual {v2, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 138
    invoke-direct {v1, v3, v0, v4}, Lcom/ido/ntf/notification/NotificationHandle;->handleTwitterNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_6

    .line 140
    :cond_9
    const-string v2, "com.whatsapp"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 141
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v5, Landroid/app/Notification;->flags:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 143
    invoke-direct {v1, v3, v0, v4}, Lcom/ido/ntf/notification/NotificationHandle;->handleWhatsAppNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_6

    .line 144
    :cond_a
    const-string v2, "com.linkedin.android"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 145
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Linkedin notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 146
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getLinKeDinMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 147
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 149
    :cond_b
    const-string v2, "com.instagram.android"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 150
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Instagram notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 152
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getInsTaGramMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 153
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 155
    :cond_c
    const-string v2, "com.facebook.orca"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 156
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    move-object v7, v15

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 158
    invoke-direct {v1, v3, v0, v4}, Lcom/ido/ntf/notification/NotificationHandle;->handleMessengerNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_6

    .line 159
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/ntf/notification/NotificationHandle;->getEmailPkgNames()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "email"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "mail"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_5

    .line 163
    :cond_e
    const-string v2, "com.kakao.talk"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 164
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Kakaotalk notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 166
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getKaKaoTalkMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 167
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 169
    :cond_f
    const-string v2, "com.viber.voip"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 170
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Viber notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 172
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getViBerMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 173
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 176
    :cond_10
    sget-object v2, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->LINE_PKG_LIST:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 177
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v5, Landroid/app/Notification;->flags:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 180
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getLinePkgListMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 181
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 184
    :cond_11
    const-string v2, "com.vkontakte.android"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 185
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Vkontakte notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 188
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getVkonTakteMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 189
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 191
    :cond_12
    const-string v2, "com.skype"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "com.skype.insiders"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_4

    .line 196
    :cond_13
    const-string v2, "com.google.android.gm"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "com.google.android.gm.lite"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_3

    .line 200
    :cond_14
    const-string v2, "com.snapchat.android"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 201
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Snapchat notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 203
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getSnapchatMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 204
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 207
    :cond_15
    const-string v2, "calendar"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ntf/notification/NotificationHandle;->getCalendarPkgNames()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_2

    .line 214
    :cond_16
    const-string v2, "com.tumblr"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 215
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Tumblr notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 217
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getTumBlrMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 218
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 221
    :cond_17
    const-string v2, "com.google.android.youtube"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 222
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Youtube notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 224
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getYouTuBeMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 225
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 228
    :cond_18
    const-string v2, "com.pinterest"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 229
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Pinterest notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 231
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getPinteRestMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 232
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 235
    :cond_19
    const-string v2, "org.telegram.messenger"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 237
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v5, Landroid/app/Notification;->flags:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 239
    invoke-direct {v1, v3, v0, v4}, Lcom/ido/ntf/notification/NotificationHandle;->handleTelegramNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_6

    .line 240
    :cond_1a
    const-string v2, "com.zhiliaoapp.musically"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    const-string v2, "com.ss.android.ugc.trill"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto/16 :goto_1

    .line 248
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/ido/ntf/notification/NotificationHandle;->getSmsPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, Lcom/ido/ntf/Utils/PkgNameUtil$AppPackage;->SMS_PKG_LIST:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_0

    .line 255
    :cond_1c
    const-string v2, "com.whatsapp.w4b"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 257
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v5, " NotificationSDK  NotificationHandle received WhatsApp Business notification"

    invoke-virtual {v2, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 258
    invoke-direct {v1, v3, v0, v4}, Lcom/ido/ntf/notification/NotificationHandle;->handleWhatsAppNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_6

    .line 260
    :cond_1d
    const-string v0, "com.microsoft.teams"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 261
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Teams notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 263
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getTeamsMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 264
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 265
    :cond_1e
    const-string v0, "com.zing.zalo"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 266
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received ZALO notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 267
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getZaloMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 268
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 269
    :cond_1f
    const-string v0, "com.sdu.didi.psnger"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 270
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received DIDI notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 271
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getDidiMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 272
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 273
    :cond_20
    const-string v0, "kr.co.thejoin.healthnyouclient"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 274
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received HEALTHNYOU notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 275
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getHealthUMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 276
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    :cond_21
    if-eqz p3, :cond_28

    .line 278
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v6, v17

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 280
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 281
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto/16 :goto_6

    .line 249
    :cond_22
    :goto_0
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v5, Landroid/app/Notification;->flags:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 251
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getSmsMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 252
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto :goto_6

    .line 242
    :cond_23
    :goto_1
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Tiktok notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 244
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getTikTokMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 245
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto :goto_6

    .line 208
    :cond_24
    :goto_2
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v2, " NotificationSDK  NotificationHandle received Calendar notification"

    invoke-virtual {v0, v2}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 210
    invoke-direct {v1, v5, v4}, Lcom/ido/ntf/notification/NotificationHandle;->getCalendarMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 211
    invoke-direct {v1, v3, v0}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    goto :goto_6

    .line 197
    :cond_25
    :goto_3
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v5, " NotificationSDK  NotificationHandle received GMail notification"

    invoke-virtual {v2, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 199
    invoke-direct {v1, v3, v0, v4}, Lcom/ido/ntf/notification/NotificationHandle;->handleGmailNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6

    .line 192
    :cond_26
    :goto_4
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v5, " NotificationSDK  NotificationHandle received Skype notification"

    invoke-virtual {v2, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 195
    invoke-direct {v1, v3, v0, v4}, Lcom/ido/ntf/notification/NotificationHandle;->handleSkyPeNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6

    .line 160
    :cond_27
    :goto_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v5, " NotificationSDK  NotificationHandle received Email notification"

    invoke-virtual {v2, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 162
    invoke-direct {v1, v3, v0, v4}, Lcom/ido/ntf/notification/NotificationHandle;->handleEmailNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 285
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  NotificationHandle \u901a\u77e5\u5904\u7406\u5f02\u5e38 error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_28
    :goto_6
    return-void
.end method

.method public getCalendarPkgNames()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1161
    const-string v1, "com.android.calendar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    const-string v1, "com.htc.calendar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    const-string v1, "calendar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getEmailPkgNames()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1174
    const-string v1, "com.tencent.androidqqmail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1175
    const-string v1, "com.netease.mobimail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    const-string v1, "com.netease.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    const-string v1, "com.google.android.gm"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    const-string v1, "com.my.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    const-string v1, "com.microsoft.office.outlook"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    const-string v1, "com.trtf.blue"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    const-string v1, "me.bluemail.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    const-string v1, "com.motorola.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    const-string v1, "com.htc.android.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    const-string v1, "com.google.android.apps.inbox"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    const-string v1, "com.asus.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    const-string v1, "jp.co.yahoo.android.ymail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    const-string v1, "com.fuzixx.dokidokipostbox"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    const-string v1, "ru.mail.mailapp"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    const-string v1, "air.kukulive.mailnow"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    const-string v1, "com.mail.emails"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    const-string v1, "com.nhn.android.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    const-string v1, "com.zoho.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    const-string v1, "com.syntomo.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    const-string v1, "com.corp21cn.mail189"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    const-string v1, "com.email.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    const-string v1, "com.alibaba.cloudmail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    const-string v1, "com.motorola.blur.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    const-string v1, "com.jdex.gmail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method synthetic lambda$handleEmailNotificationPost$5$com-ido-ntf-notification-NotificationHandle(Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 887
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 888
    invoke-direct {p0, p1, p2}, Lcom/ido/ntf/notification/NotificationHandle;->getEmailMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    .line 889
    invoke-direct {p0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method

.method synthetic lambda$handleGmailNotificationPost$7$com-ido-ntf-notification-NotificationHandle(Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1005
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 1011
    invoke-direct {p0, p1, p2}, Lcom/ido/ntf/notification/NotificationHandle;->getMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    .line 1012
    invoke-direct {p0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method

.method synthetic lambda$handleLinKeDinNotificationPost$3$com-ido-ntf-notification-NotificationHandle(Lcom/ido/ntf/callback/INotificationBack;Landroid/app/Notification;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 744
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 745
    invoke-direct {p0, p2, p3}, Lcom/ido/ntf/notification/NotificationHandle;->getLinKeDinMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/ntf/callback/INotificationBack;->onFilterNotificationResult(Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method

.method synthetic lambda$handleLineNotificationPost$9$com-ido-ntf-notification-NotificationHandle(Lcom/ido/ntf/callback/INotificationBack;Landroid/app/Notification;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1141
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 1142
    invoke-direct {p0, p2, p3}, Lcom/ido/ntf/notification/NotificationHandle;->getMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/ntf/callback/INotificationBack;->onFilterNotificationResult(Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method

.method synthetic lambda$handleMessengerNotificationPost$4$com-ido-ntf-notification-NotificationHandle(Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 810
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 811
    invoke-direct {p0, p1, p2}, Lcom/ido/ntf/notification/NotificationHandle;->getMessengerMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    .line 812
    invoke-direct {p0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method

.method synthetic lambda$handleNewNotificationPost$1$com-ido-ntf-notification-NotificationHandle(Lcom/ido/ntf/callback/INotificationBack;Landroid/app/Notification;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 431
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 432
    invoke-direct {p0, p2, p3}, Lcom/ido/ntf/notification/NotificationHandle;->getLinePkgListMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/ntf/callback/INotificationBack;->onFilterNotificationResult(Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method

.method synthetic lambda$handleNotificationPost$0$com-ido-ntf-notification-NotificationHandle()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 375
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    return-void
.end method

.method synthetic lambda$handleSkyPeNotificationPost$6$com-ido-ntf-notification-NotificationHandle(Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 946
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 947
    invoke-direct {p0, p1, p2}, Lcom/ido/ntf/notification/NotificationHandle;->getMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    .line 948
    invoke-direct {p0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method

.method synthetic lambda$handleTelegramNotificationPost$8$com-ido-ntf-notification-NotificationHandle(Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1074
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 1076
    invoke-direct {p0, p1, p2}, Lcom/ido/ntf/notification/NotificationHandle;->getMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    .line 1077
    invoke-direct {p0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method

.method synthetic lambda$handleTwitterNotificationPost$2$com-ido-ntf-notification-NotificationHandle(Landroid/app/Notification;Ljava/lang/String;Lcom/ido/ntf/callback/INotificationBack;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 677
    iput-wide v0, p0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 678
    invoke-direct {p0, p1, p2}, Lcom/ido/ntf/notification/NotificationHandle;->getTwiTTerMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p1

    .line 679
    invoke-direct {p0, p3, p1}, Lcom/ido/ntf/notification/NotificationHandle;->sendApp(Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method
