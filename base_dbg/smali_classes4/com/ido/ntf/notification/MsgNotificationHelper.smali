.class public Lcom/ido/ntf/notification/MsgNotificationHelper;
.super Ljava/lang/Object;
.source "MsgNotificationHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = " NotificationSDK  MsgNotificationHelper"

.field private static cachedText:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static lastBeforeLastSmsContent:Ljava/lang/String;

.field private static lastCalendarContent:Ljava/lang/String;

.field private static lastCalendarTimestamp:J

.field private static lastSmsContent:Ljava/lang/String;

.field private static lastSmsTimestamp:J

.field private static lastWhatappContent:Ljava/lang/String;

.field private static msgID:I

.field private static sNotificationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1378
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->cachedText:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1543
    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->cachedText:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 1544
    iget-wide v1, p0, Landroid/app/Notification;->when:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    .line 1546
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " NotificationSDK  MsgNotificationHelper"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v0, p0, Landroid/app/Notification;->when:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u91cd\u590d\u6d88\u606f \u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 1549
    :cond_0
    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->cachedText:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Landroid/app/Notification;->when:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method private static deDuplicationSchemeLineAndWatchApp(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1557
    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->cachedText:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 1558
    iget-wide v1, p0, Landroid/app/Notification;->when:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1f40

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    .line 1560
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " NotificationSDK  MsgNotificationHelper"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v0, p0, Landroid/app/Notification;->when:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u91cd\u590d\u6d88\u606f \u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 1563
    :cond_0
    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->cachedText:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Landroid/app/Notification;->when:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public static deduplicateRepeatedString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 973
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 974
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 977
    :cond_1
    const-string/jumbo v0, "\uff1a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ":"

    .line 978
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 980
    array-length v1, v0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_3

    return-object p0

    :cond_3
    const/4 v1, 0x0

    .line 985
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 986
    array-length v3, v0

    :goto_1
    if-ge v1, v3, :cond_5

    aget-object v4, v0, v1

    .line 987
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    return-object p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public static formCalendarNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 8

    .line 1656
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formNotificationAndSend2Device "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 1661
    :try_start_0
    iget-object v4, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1663
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 1664
    instance-of v7, v5, Landroid/text/SpannableString;

    if-eqz v7, :cond_1

    .line 1665
    check-cast v5, Landroid/text/SpannableString;

    .line 1666
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v5, v6, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1667
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0

    .line 1669
    :cond_1
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1674
    :goto_0
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 1675
    instance-of v7, v5, Landroid/text/SpannableString;

    if-eqz v7, :cond_3

    .line 1676
    check-cast v5, Landroid/text/SpannableString;

    .line 1677
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v6, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1678
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_1

    .line 1680
    :cond_3
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1683
    :goto_1
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1684
    iget-object p0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, v3

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v0, v3

    move-object v1, v0

    .line 1694
    :goto_2
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u548ctitle\u4e3anull\uff0c\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1697
    :cond_4
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v2

    .line 1701
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v0

    .line 1704
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 1705
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u548ctitle\u4e3anull\uff0c\u4e0d\u63d0\u9192\uff1a"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1708
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 1709
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 1716
    :cond_8
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, "\uff0ctext\uff1a"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1718
    const-string p0, "QQ"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 1719
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1722
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    return-object v3

    .line 1723
    :cond_b
    :goto_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  MsgNotificationHelper \u65e5\u5386\u5185\u5bb9\uff1a"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1724
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->isRepeatedCalendar(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 1725
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u91cd\u590d\u65e5\u5386\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1728
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastCalendarContent:Ljava/lang/String;

    .line 1729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastCalendarTimestamp:J

    .line 1730
    invoke-static {v1, v2, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formDidiNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 900
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formTeamsNotification "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 906
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 908
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 909
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 910
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 912
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 918
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 919
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 920
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 922
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 925
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 926
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 939
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 943
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 944
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 948
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 949
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 954
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 955
    invoke-static {v2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deduplicateRepeatedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 957
    :cond_6
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 959
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 960
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 961
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formEmailNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1005
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formEmailNotificationGetMessageInfo "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1010
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1012
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1013
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1014
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1016
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1021
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1022
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1023
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1025
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1029
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1030
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1044
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1048
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1049
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1053
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1054
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1061
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1063
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1064
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1067
    :cond_6
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v3

    :goto_4
    return-object v3
.end method

.method public static formFaceBookNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 360
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formFaceBookNotificationGetMessageInfo "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 365
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 367
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 368
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 369
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 371
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 375
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 376
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 377
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 379
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 381
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 382
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 393
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 397
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 398
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 402
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 403
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 410
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 412
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 413
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 416
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 417
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 418
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formHealthUNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 754
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formHealthUNotification "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 760
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 762
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 763
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 764
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 766
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 772
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 773
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 774
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 776
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 779
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 780
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 793
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 797
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 798
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 802
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 803
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 808
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 809
    invoke-static {v2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deduplicateRepeatedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 811
    :cond_6
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 813
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 814
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 815
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formInsTaGramNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1078
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formNotificationAndSend2Device "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1084
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1086
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1087
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1088
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1090
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1095
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1096
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1097
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1099
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1103
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1104
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1115
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1119
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1120
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1124
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1125
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1132
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1134
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1135
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1138
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 1139
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 1140
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formKaKaoTalkNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1227
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formNotificationAndSend2Device "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1232
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1234
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1235
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1236
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1238
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1243
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1244
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1245
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1247
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1251
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1252
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1265
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1269
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1270
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1274
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1275
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1282
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1284
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1285
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1288
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 1289
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 1290
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formLinKeDinNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 8

    .line 601
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formLinKeDinNotification "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 603
    iget v3, p0, Landroid/app/Notification;->flags:I

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 604
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper LINKEDIN\u6d88\u606f\u91cd\u590d"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v4

    .line 612
    :cond_0
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 614
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 615
    instance-of v6, v5, Landroid/text/SpannableString;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    .line 616
    move-object v1, v5

    check-cast v1, Landroid/text/SpannableString;

    check-cast v5, Landroid/text/SpannableString;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v1, v7, v5}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 618
    :cond_1
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 624
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 625
    instance-of v6, v5, Landroid/text/SpannableString;

    if-eqz v6, :cond_2

    .line 626
    move-object v0, v5

    check-cast v0, Landroid/text/SpannableString;

    check-cast v5, Landroid/text/SpannableString;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v7, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 628
    :cond_2
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 631
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 632
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 645
    :cond_3
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    .line 649
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 650
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v4

    .line 654
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 655
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 662
    :cond_6
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 664
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v4

    .line 667
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    return-object v4

    .line 668
    :cond_9
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    return-object v4

    .line 669
    :cond_a
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formLinePkgListNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1387
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formLinePkgListNotificationGetMessageInfo "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1404
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1406
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1407
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1408
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1410
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1415
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1416
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1417
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1419
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1423
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1424
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1437
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1441
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1442
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1446
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1447
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1454
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1455
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    return-object v3

    .line 1456
    :cond_7
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationSchemeLineAndWatchApp(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object v3

    .line 1457
    :cond_8
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formMessengerNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1152
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formMessengerNotificationGetMessageInfo "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1157
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1159
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1160
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1161
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1163
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1168
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1169
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1170
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1172
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1176
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1177
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1190
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1194
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1195
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1199
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1200
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1207
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1209
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1210
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1213
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 1214
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 1215
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 8

    .line 59
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formNotificationGetMessageInfo notification.flags = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 61
    const-string v3, "com.xtc.watch"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 63
    iget v3, p0, Landroid/app/Notification;->flags:I

    const/16 v5, 0x72

    if-ne v3, v5, :cond_0

    return-object v4

    .line 68
    :cond_0
    const-string v3, "com.google.android.dialer"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v4

    .line 75
    :cond_1
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 77
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 78
    instance-of v6, v5, Landroid/text/SpannableString;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 79
    move-object v1, v5

    check-cast v1, Landroid/text/SpannableString;

    check-cast v5, Landroid/text/SpannableString;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v1, v7, v5}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    :goto_0
    const-string v5, "org.telegram.messenger"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "org.telegram.messenger.web"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v5, :cond_4

    .line 84
    iget-object v5, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v5, v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_4

    iget-object v5, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    aget-object v5, v5, v7

    iget-object v5, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    .line 85
    iget-object v1, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    aget-object v1, v1, v7

    iget-object v1, v1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 90
    :cond_4
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 91
    instance-of v6, v5, Landroid/text/SpannableString;

    if-eqz v6, :cond_5

    .line 92
    move-object v0, v5

    check-cast v0, Landroid/text/SpannableString;

    check-cast v5, Landroid/text/SpannableString;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v7, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 99
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 113
    :cond_6
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v1

    .line 117
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 118
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v4

    .line 122
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 130
    :cond_9
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 132
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v4

    .line 135
    :cond_a
    const-string v1, "com.watch.life"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v1, "\u670d\u52a1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v4

    .line 140
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    return-object v4

    .line 141
    :cond_d
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    return-object v4

    .line 142
    :cond_e
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formPinteRestNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1897
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formNotificationAndSend2Device "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1902
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1904
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1905
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1906
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1908
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1913
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1914
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1915
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1917
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1921
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1922
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1936
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1940
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1941
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1945
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1946
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1953
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1955
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1956
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1959
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 1960
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 1961
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formQQNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 8

    .line 153
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formQQNotificationGetMessageInfo "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 163
    iget v3, p0, Landroid/app/Notification;->flags:I

    const/16 v4, 0x6a

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    .line 164
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper QQ\u6b63\u5728\u8bed\u97f3"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v5

    .line 167
    :cond_0
    iget v3, p0, Landroid/app/Notification;->flags:I

    const/16 v4, 0xe7

    if-ne v3, v4, :cond_1

    .line 168
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper QQ\u9080\u8bf7\u89c6\u9891\u91cd\u590d"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v5

    .line 174
    :cond_1
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 176
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 177
    instance-of v6, v4, Landroid/text/SpannableString;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 178
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v7, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 180
    :cond_2
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 184
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 185
    instance-of v6, v4, Landroid/text/SpannableString;

    if-eqz v6, :cond_3

    .line 186
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v7, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 188
    :cond_3
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 190
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 191
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 194
    :cond_4
    :try_start_1
    const-string v3, "("

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .line 195
    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-le v4, v3, :cond_5

    if-lez v3, :cond_5

    .line 197
    sget-object v6, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    sget v7, Lcom/ido/ntf/R$string;->message_count:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 198
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v7, "\\("

    .line 200
    invoke-virtual {v4, v7, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "\\)"

    .line 201
    invoke-virtual {v4, v7, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 202
    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "\\+"

    .line 203
    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_5

    .line 205
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 209
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-object v0, v2

    move-object v1, v0

    .line 221
    :cond_5
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    .line 225
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 226
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v5

    .line 230
    :cond_7
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\uff0ctext\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    return-object v5

    .line 237
    :cond_9
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    return-object v5

    .line 238
    :cond_a
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formSmsNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2049
    const-string v2, "\n"

    const-string v3, "android.title"

    const-string v4, ""

    const-string v5, "android.text"

    .line 0
    const-string v6, " NotificationSDK  MsgNotificationHelper msgArray = "

    const-string v7, " NotificationSDK  MsgNotificationHelper lastSmsContent = "

    .line 2049
    iget v8, v0, Landroid/app/Notification;->flags:I

    const/4 v9, 0x1

    shr-int/2addr v8, v9

    and-int/2addr v8, v9

    const/4 v10, 0x0

    if-ne v8, v9, :cond_0

    .line 2050
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v1, " NotificationSDK  MsgNotificationHelper IntelligentNotificationService\u5728\u65e0\u6548\u7cfb\u7edf\u77ed\u4fe1"

    invoke-virtual {v0, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v10

    .line 2055
    :cond_0
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, " NotificationSDK  MsgNotificationHelper formWhatsAppNotificationGetMessageInfo, category: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ", extras = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v12, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2057
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, " NotificationSDK  MsgNotificationHelper formNotificationAndSend2Device "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v0, Landroid/app/Notification;->flags:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2062
    :try_start_0
    iget-object v8, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2064
    iget-object v11, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2065
    iget-object v12, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 2066
    instance-of v13, v11, Landroid/text/SpannableString;

    const/4 v14, 0x0

    if-eqz v13, :cond_1

    .line 2067
    move-object v13, v11

    check-cast v13, Landroid/text/SpannableString;

    check-cast v11, Landroid/text/SpannableString;

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v11

    invoke-virtual {v13, v14, v11}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    .line 2069
    :cond_1
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2071
    :goto_0
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 2072
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 2074
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 2077
    :cond_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 2078
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 2080
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 2083
    :cond_3
    sget-object v3, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsContent:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 2084
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    const-string v13, " NotificationSDK  MsgNotificationHelper \u4e0d\u662f\u7b2c\u4e00\u6b21\u77ed\u4fe1"

    invoke-virtual {v3, v13}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2086
    const-string v3, "android.textLines"

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 2087
    const-string v13, "android.bigText"

    invoke-virtual {v8, v13}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 2088
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsContent:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ", lastBeforeLastSmsContent = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v10, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastBeforeLastSmsContent:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2089
    const-string v7, " NotificationSDK  MsgNotificationHelper \u4f7f\u7528\u5f53\u524d\u901a\u77e5"

    const/4 v10, 0x2

    if-eqz v3, :cond_a

    :try_start_1
    instance-of v15, v3, [Ljava/lang/CharSequence;

    if-eqz v15, :cond_a

    .line 2090
    check-cast v3, [Ljava/lang/CharSequence;

    .line 2091
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz v3, :cond_9

    .line 2092
    array-length v2, v3

    if-lez v2, :cond_9

    .line 2093
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    aget-object v2, v3, v14

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    array-length v2, v3

    sub-int/2addr v2, v9

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2095
    :cond_4
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2098
    :cond_5
    array-length v2, v3

    if-lt v2, v10, :cond_8

    sget-object v2, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsContent:Ljava/lang/String;

    if-eqz v2, :cond_6

    aget-object v5, v3, v9

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastBeforeLastSmsContent:Ljava/lang/String;

    if-eqz v2, :cond_8

    aget-object v5, v3, v9

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2099
    :cond_7
    aget-object v2, v3, v14

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 2101
    :cond_8
    array-length v2, v3

    sub-int/2addr v2, v9

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v12, v2

    goto/16 :goto_2

    .line 2105
    :cond_9
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v3, " NotificationSDK  MsgNotificationHelper \u6ca1\u83b7\u53d6\u5230\u6709\u6548\u4fe1\u606f1"

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    if-eqz v13, :cond_11

    .line 2107
    instance-of v3, v13, Landroid/text/SpannableString;

    if-eqz v3, :cond_11

    move-object v3, v13

    check-cast v3, Landroid/text/SpannableString;

    invoke-virtual {v3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 2108
    check-cast v13, Landroid/text/SpannableString;

    invoke-virtual {v13}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 2109
    array-length v3, v2

    if-lez v3, :cond_10

    .line 2110
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    aget-object v3, v2, v14

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    array-length v3, v2

    sub-int/2addr v3, v9

    aget-object v3, v2, v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 2112
    :cond_b
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 2115
    :cond_c
    array-length v3, v2

    if-lt v3, v10, :cond_f

    sget-object v3, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsContent:Ljava/lang/String;

    if-eqz v3, :cond_d

    aget-object v5, v2, v9

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastBeforeLastSmsContent:Ljava/lang/String;

    if-eqz v3, :cond_f

    aget-object v5, v2, v9

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 2116
    :cond_e
    aget-object v2, v2, v14

    goto :goto_1

    .line 2118
    :cond_f
    array-length v3, v2

    sub-int/2addr v3, v9

    aget-object v2, v2, v3

    goto :goto_1

    .line 2122
    :cond_10
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v3, " NotificationSDK  MsgNotificationHelper \u6ca1\u83b7\u53d6\u5230\u6709\u6548\u4fe1\u606f2"

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    goto :goto_2

    .line 2125
    :cond_11
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 2126
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    const-string v6, " NotificationSDK  MsgNotificationHelper \u662f\u7b2c\u4e00\u6b21\u77ed\u4fe1"

    invoke-virtual {v3, v6}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2127
    instance-of v3, v2, Landroid/text/SpannableString;

    if-eqz v3, :cond_12

    .line 2128
    move-object v3, v2

    check-cast v3, Landroid/text/SpannableString;

    check-cast v2, Landroid/text/SpannableString;

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v3, v14, v2}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 2129
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 2130
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v3, " NotificationSDK  MsgNotificationHelper msgText instanceof SpannableString\u662f\u7a7a\u5f97"

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2131
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 2133
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 2137
    :cond_12
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    const-string v3, " NotificationSDK  MsgNotificationHelper msgText instanceof SpannableString  No"

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2138
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 2139
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 2140
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 2141
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    const-string v5, " NotificationSDK  MsgNotificationHelperextras.get(Notification.EXTRA_TEXT)"

    invoke-virtual {v3, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    if-eqz v2, :cond_13

    .line 2143
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 2150
    :cond_13
    :goto_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 2151
    iget-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object v11, v4

    move-object v12, v11

    .line 2163
    :cond_14
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_4

    :cond_15
    move-object v4, v11

    .line 2167
    :goto_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 2168
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {v0, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 2172
    :cond_16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 2173
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    .line 2180
    :cond_17
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v12}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2182
    const-string v2, "QQ"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 2183
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {v0, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_18
    const/4 v2, 0x0

    .line 2186
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_5

    :cond_19
    return-object v2

    .line 2187
    :cond_1a
    :goto_5
    invoke-static {v0, v1, v12}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v2

    .line 2188
    :cond_1b
    invoke-static {v4, v12, v1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getSMSNotificationInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    return-object v0
.end method

.method public static formSnapchatNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 8

    .line 1574
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formSnapchatnotification.flags"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1579
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1581
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1582
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1583
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1585
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1591
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1592
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1593
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1595
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1599
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1600
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1614
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1618
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1619
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1623
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1624
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1631
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1633
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1634
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1637
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 1638
    :cond_8
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1640
    const-string/jumbo v0, "snapchat"

    goto :goto_5

    :cond_9
    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    .line 1642
    :goto_5
    invoke-static {p0, p1, v2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    return-object v3

    .line 1643
    :cond_a
    invoke-static {v0, v2, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formTeamsNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 681
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formTeamsNotification "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 687
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 689
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 690
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 691
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 693
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 699
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 700
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 701
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 703
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 706
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 707
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 720
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 724
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 725
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 729
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 730
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 735
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 736
    invoke-static {v2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deduplicateRepeatedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 738
    :cond_6
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 740
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 741
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 742
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formTikTokNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1974
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formNotificationAndSend2Device "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1979
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1981
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1982
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1983
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1985
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1989
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1990
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1991
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1993
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1996
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1997
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 2011
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 2015
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 2016
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 2020
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 2021
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 2028
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2030
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2031
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 2034
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 2035
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 2036
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formTumBlrNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1743
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formNotificationAndSend2Device "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1748
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1750
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1751
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1752
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1754
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1761
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1762
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1763
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1765
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1769
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1770
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1783
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1787
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1788
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1792
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1793
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1800
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1802
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1803
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1806
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 1807
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 1808
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formTwiTTerNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 431
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    .line 0
    const-string v3, " NotificationSDK  MsgNotificationHelper formTwiTTerNotificationGetMessageInfo type===>"

    .line 431
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " NotificationSDK  MsgNotificationHelper formTwiTTerNotificationGetMessageInfo pkgName===>"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 436
    :try_start_0
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 437
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 439
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 440
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 441
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 443
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 447
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 448
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 449
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 451
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 453
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 454
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 465
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 469
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 470
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 474
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 482
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 484
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 485
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 488
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 489
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 490
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formViBerNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 8

    .line 1302
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formViBerNotificationAndSend2Device "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1305
    iget v3, p0, Landroid/app/Notification;->flags:I

    const/16 v4, 0x6a

    const/4 v5, 0x0

    if-eq v3, v4, :cond_b

    iget v3, p0, Landroid/app/Notification;->flags:I

    const/16 v4, 0x62

    if-eq v3, v4, :cond_b

    iget v3, p0, Landroid/app/Notification;->flags:I

    const/16 v4, 0xa

    if-eq v3, v4, :cond_b

    iget v3, p0, Landroid/app/Notification;->flags:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    goto/16 :goto_5

    .line 1311
    :cond_0
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1313
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1314
    instance-of v6, v4, Landroid/text/SpannableString;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    .line 1315
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v7, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1317
    :cond_1
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1324
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1325
    instance-of v6, v4, Landroid/text/SpannableString;

    if-eqz v6, :cond_2

    .line 1326
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v7, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1328
    :cond_2
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1332
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1333
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1347
    :cond_3
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    .line 1351
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1352
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v5

    .line 1356
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1357
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1364
    :cond_6
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\uff0ctext\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1366
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1367
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v5

    .line 1370
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    return-object v5

    .line 1371
    :cond_9
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    return-object v5

    .line 1372
    :cond_a
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_5
    return-object v5
.end method

.method public static formVkonTakteNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1470
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formNotificationAndSend2Device "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1475
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1477
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1478
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1479
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1481
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1488
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1489
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1490
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1492
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1495
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1496
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1509
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1513
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1514
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1518
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1519
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1526
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1528
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1529
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1532
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 1533
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 1534
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formWXNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 13

    .line 250
    const-string v0, "["

    const-string v1, "android.text"

    const-string v2, "android.title"

    const-string v3, ""

    .line 0
    const-string v4, " NotificationSDK  MsgNotificationHelper formWXNotificationGetMessageInfo4"

    const-string v5, " NotificationSDK  MsgNotificationHelper formWXNotificationGetMessageInfo3"

    const-string v6, " NotificationSDK  MsgNotificationHelper formWXNotificationGetMessageInfo2"

    const-string v7, " NotificationSDK  MsgNotificationHelper formWXNotificationGetMessageInfo1"

    .line 250
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, " NotificationSDK  MsgNotificationHelper formWXNotificationGetMessageInfo "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 253
    iget v8, p0, Landroid/app/Notification;->flags:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v8, v9, :cond_f

    iget v8, p0, Landroid/app/Notification;->flags:I

    const/16 v9, 0x62

    if-ne v8, v9, :cond_0

    goto/16 :goto_4

    .line 260
    :cond_0
    :try_start_0
    iget-object v8, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 262
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 263
    instance-of v11, v9, Landroid/text/SpannableString;

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    .line 264
    move-object v2, v9

    check-cast v2, Landroid/text/SpannableString;

    check-cast v9, Landroid/text/SpannableString;

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-virtual {v2, v12, v9}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 266
    :cond_1
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 270
    :goto_0
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    .line 271
    instance-of v11, v9, Landroid/text/SpannableString;

    if-eqz v11, :cond_2

    .line 272
    move-object v1, v9

    check-cast v1, Landroid/text/SpannableString;

    check-cast v9, Landroid/text/SpannableString;

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v8

    invoke-virtual {v1, v12, v8}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 274
    :cond_2
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 276
    :goto_1
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 277
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 278
    iget-object v1, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 279
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 281
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 282
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 283
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 286
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 288
    const-string v5, "]"

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-le v5, v0, :cond_5

    const/4 v0, 0x1

    add-int/2addr v5, v0

    .line 290
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 291
    const-string v5, ":"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 295
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 312
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cformWXNotificationGetMessageInfo \u89e3\u6790\u5f02\u5e38"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    move-object v1, v3

    move-object v2, v1

    .line 317
    :cond_6
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v3

    .line 321
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 322
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v10

    .line 326
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 328
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 331
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, "\uff1a"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 338
    :cond_a
    const-string v0, "^[\uff1a:]\\s*"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 339
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\uff0ctext\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 341
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 342
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v10

    .line 345
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    return-object v10

    .line 346
    :cond_d
    :goto_3
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    return-object v10

    .line 347
    :cond_e
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0

    .line 254
    :cond_f
    :goto_4
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u5fae\u4fe1\u6b63\u5728\u8bed\u97f3"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v10
.end method

.method public static formWhatsAppNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 9

    .line 503
    const-string p2, "android.title"

    const-string v0, "android.text"

    const-string v1, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  MsgNotificationHelper formWhatsAppNotificationGetMessageInfo "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 508
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 510
    invoke-virtual {v3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 511
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 512
    move-object p2, v4

    check-cast p2, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {p2, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 514
    :cond_0
    invoke-virtual {v3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 517
    :goto_0
    const-string v4, "android.textLines"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 519
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v4, :cond_7

    .line 520
    instance-of v7, v4, [Ljava/lang/CharSequence;

    if-eqz v7, :cond_7

    .line 521
    check-cast v4, [Ljava/lang/CharSequence;

    .line 522
    array-length v7, v4

    if-lez v7, :cond_6

    if-eqz v5, :cond_1

    .line 524
    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    array-length v7, v4

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    aget-object v7, v4, v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 525
    :cond_2
    instance-of v4, v5, Landroid/text/SpannableString;

    if-eqz v4, :cond_3

    .line 526
    move-object v0, v5

    check-cast v0, Landroid/text/SpannableString;

    check-cast v5, Landroid/text/SpannableString;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 528
    :cond_3
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 531
    :cond_4
    array-length v0, v4

    const/4 v3, 0x2

    if-lt v0, v3, :cond_5

    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastWhatappContent:Ljava/lang/String;

    if-eqz v0, :cond_5

    aget-object v3, v4, v8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 532
    aget-object v0, v4, v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 534
    :cond_5
    array-length v0, v4

    sub-int/2addr v0, v8

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 539
    :cond_6
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v3, " NotificationSDK  MsgNotificationHelper \u6ca1\u83b7\u53d6\u5230\u6709\u6548\u4fe1\u606f1"

    invoke-virtual {v0, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    .line 542
    :cond_7
    instance-of v4, v5, Landroid/text/SpannableString;

    if-eqz v4, :cond_8

    .line 543
    move-object v0, v5

    check-cast v0, Landroid/text/SpannableString;

    check-cast v5, Landroid/text/SpannableString;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 545
    :cond_8
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 549
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 550
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object p2, v1

    move-object v0, p2

    .line 564
    :cond_9
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, p2

    .line 568
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 569
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v2

    .line 573
    :cond_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 574
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 581
    :cond_c
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\uff0ctext\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 582
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_4

    :cond_d
    return-object v2

    .line 583
    :cond_e
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationSchemeLineAndWatchApp(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget p0, p0, Landroid/app/Notification;->flags:I

    const/16 p2, 0x280

    if-eq p0, p2, :cond_f

    return-object v2

    .line 588
    :cond_f
    sput-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastWhatappContent:Ljava/lang/String;

    .line 589
    invoke-static {v1, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formWhatsappBusinessNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 2200
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formWhatsappBusinessNotificationGetMessageInfo "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2205
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2207
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2208
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 2209
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2211
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2215
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 2216
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 2217
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 2219
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2223
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2224
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 2238
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 2242
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 2243
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 2247
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 2248
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 2255
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 2257
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2258
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 2261
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 2262
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 2263
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formYouTuBeNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 1821
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formNotificationAndSend2Device "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1826
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1828
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1829
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 1830
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1832
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1837
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 1838
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 1839
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1841
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1845
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1846
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 1859
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 1863
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 1864
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1868
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1869
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1876
    :cond_5
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0}, Lcom/ido/ntf/Utils/StringEncryptor;->encryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 1878
    const-string v1, "QQ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1879
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0cQQ\u5185\u90e8\u6d88\u606f\uff0c\uff0c\uff0c\uff0c\u4e0d\u8fd4\u56de"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 1882
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 1883
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 1884
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static formZaloNotificationGetMessageInfo(Landroid/app/Notification;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 7

    .line 827
    const-string v0, "android.text"

    const-string v1, "android.title"

    const-string v2, ""

    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper formTeamsNotification "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Landroid/app/Notification;->flags:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 833
    :try_start_0
    iget-object v3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 835
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 836
    instance-of v5, v4, Landroid/text/SpannableString;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 837
    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 839
    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 845
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 846
    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_1

    .line 847
    move-object v0, v4

    check-cast v0, Landroid/text/SpannableString;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v6, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 849
    :cond_1
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 852
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 853
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v0, v2

    move-object v1, v0

    .line 866
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    .line 870
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 871
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctext\u4e3anull\uff0c\u4e0d\u63d0\u9192"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v3

    .line 875
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 876
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 881
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 882
    invoke-static {v2}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deduplicateRepeatedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 884
    :cond_6
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " NotificationSDK  MsgNotificationHelper \u667a\u80fd\u63d0\u9192\u7684\u4fe1\u606f\uff0ctitle\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff0ctext\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 886
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v3

    .line 887
    :cond_8
    :goto_4
    invoke-static {p0, p1, v0}, Lcom/ido/ntf/notification/MsgNotificationHelper;->deDuplicationScheme(Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v3

    .line 888
    :cond_9
    invoke-static {v2, v0, p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getMessageInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 2

    .line 2277
    new-instance v0, Lcom/ido/ntf/bean/NotificationInfo;

    invoke-direct {v0}, Lcom/ido/ntf/bean/NotificationInfo;-><init>()V

    .line 2278
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    .line 2279
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    .line 2280
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/ntf/bean/NotificationInfo;->pkgName:Ljava/lang/String;

    .line 2281
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " NotificationSDK  MsgNotificationHelper \u8fd4\u56de\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ntf/bean/NotificationInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getSMSNotificationInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ntf/bean/NotificationInfo;
    .locals 2

    .line 2293
    invoke-static {p1}, Lcom/ido/ntf/notification/MsgNotificationHelper;->isRepeatedSms(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2294
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  MsgNotificationHelper \u77ed\u4fe1\u91cd\u590d\uff0c\u4e0d\u91cd\u65b0\u53d1"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2298
    :cond_0
    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsContent:Ljava/lang/String;

    sput-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastBeforeLastSmsContent:Ljava/lang/String;

    .line 2299
    sput-object p1, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsContent:Ljava/lang/String;

    .line 2300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsTimestamp:J

    .line 2301
    new-instance v0, Lcom/ido/ntf/bean/NotificationInfo;

    invoke-direct {v0}, Lcom/ido/ntf/bean/NotificationInfo;-><init>()V

    .line 2302
    iput-object p0, v0, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    .line 2303
    iput-object p1, v0, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    .line 2304
    iput-object p2, v0, Lcom/ido/ntf/bean/NotificationInfo;->pkgName:Ljava/lang/String;

    .line 2305
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " NotificationSDK  MsgNotificationHelper \u8fd4\u56de\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ntf/bean/NotificationInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v0
.end method

.method private static isRepeatedCalendar(Ljava/lang/String;)Z
    .locals 4

    .line 2331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastCalendarTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 2332
    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastCalendarContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastCalendarContent:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static isRepeatedSms(Ljava/lang/String;)Z
    .locals 4

    .line 2317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 2318
    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->lastSmsContent:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static saveNotification(Landroid/app/Notification;)V
    .locals 2

    .line 2345
    sget-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->sNotificationMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2346
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->sNotificationMap:Ljava/util/Map;

    .line 2348
    :cond_0
    sget v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->msgID:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ido/ntf/notification/MsgNotificationHelper;->msgID:I

    .line 2349
    sget-object v1, Lcom/ido/ntf/notification/MsgNotificationHelper;->sNotificationMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
