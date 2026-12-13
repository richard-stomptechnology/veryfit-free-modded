.class public Lcom/ido/ntf/NotificationAndCallManager;
.super Ljava/lang/Object;
.source "NotificationAndCallManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static filterCallNotification(Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    .line 63
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 64
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string v0, " sdk \u672a\u521d\u59cb\u5316 mContext==null"

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/ntf/notification/NotificationHandle;->getInstance(Landroid/content/Context;)Lcom/ido/ntf/notification/NotificationHandle;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/ido/ntf/notification/NotificationHandle;->filterNotifications(Landroid/service/notification/StatusBarNotification;IZLcom/ido/ntf/callback/INotificationBack;)V

    return-void
.end method

.method public static filterNotifications(Landroid/service/notification/StatusBarNotification;Lcom/ido/ntf/callback/INotificationBack;)V
    .locals 1

    const/4 v0, 0x1

    .line 54
    invoke-static {p0, v0, p1}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    return-void
.end method

.method public static filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V
    .locals 2

    .line 39
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 40
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " sdk \u672a\u521d\u59cb\u5316 mContext==null"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/ntf/notification/NotificationHandle;->getInstance(Landroid/content/Context;)Lcom/ido/ntf/notification/NotificationHandle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/ido/ntf/notification/NotificationHandle;->filterNotifications(Landroid/service/notification/StatusBarNotification;IZLcom/ido/ntf/callback/INotificationBack;)V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 30
    sput-object p0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static notificationExceptionListener(Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    .line 75
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 76
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string v0, " sdk \u672a\u521d\u59cb\u5316 mContext==null"

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-void

    .line 79
    :cond_0
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/ntf/notification/NotificationHandle;->getInstance(Landroid/content/Context;)Lcom/ido/ntf/notification/NotificationHandle;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/ido/ntf/notification/NotificationHandle;->filterNotifications(Landroid/service/notification/StatusBarNotification;IZLcom/ido/ntf/callback/INotificationBack;)V

    return-void
.end method

.method public static setCallStateIdle(I)V
    .locals 2

    .line 126
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    invoke-static {}, Lcom/ido/ntf/phone/PhoneStateHandle;->getInstance()Lcom/ido/ntf/phone/PhoneStateHandle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lcom/ido/ntf/phone/PhoneStateHandle;->initPhoneStateListener(ILjava/lang/String;Lcom/ido/ntf/callback/ICallPhoneInfoBack;)V

    return-void
.end method

.method public static setCallStateOffHook(I)V
    .locals 2

    .line 115
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 116
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string v0, " sdk \u672a\u521d\u59cb\u5316 mContext==null"

    invoke-virtual {p0, v0}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-void

    .line 119
    :cond_0
    invoke-static {}, Lcom/ido/ntf/phone/PhoneStateHandle;->getInstance()Lcom/ido/ntf/phone/PhoneStateHandle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lcom/ido/ntf/phone/PhoneStateHandle;->initPhoneStateListener(ILjava/lang/String;Lcom/ido/ntf/callback/ICallPhoneInfoBack;)V

    return-void
.end method

.method public static setCallStateRingingStateListener(ILjava/lang/String;Lcom/ido/ntf/callback/ICallPhoneInfoBack;)V
    .locals 1

    .line 103
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 104
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " sdk \u672a\u521d\u59cb\u5316 mContext==null"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 107
    sput-boolean v0, Lcom/ido/ntf/Utils/CommUtils;->isOpenPhoneStateListener:Z

    .line 108
    invoke-static {}, Lcom/ido/ntf/phone/PhoneStateHandle;->getInstance()Lcom/ido/ntf/phone/PhoneStateHandle;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ntf/phone/PhoneStateHandle;->initPhoneStateListener(ILjava/lang/String;Lcom/ido/ntf/callback/ICallPhoneInfoBack;)V

    return-void
.end method

.method public static setExceptionSwitch(Z)V
    .locals 1

    .line 156
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 158
    :cond_0
    sput-boolean p0, Lcom/ido/ntf/Utils/CommUtils;->isOpenExceptionListener:Z

    if-eqz p0, :cond_1

    .line 160
    invoke-static {}, Lcom/ido/ntf/exception/ServiceManager;->StartAlarmManager()V

    goto :goto_0

    .line 162
    :cond_1
    invoke-static {}, Lcom/ido/ntf/exception/ServiceManager;->StopAlarmManager()V

    :goto_0
    return-void
.end method

.method public static setLogListener(Lcom/ido/ntf/log/LogBack;)V
    .locals 1

    .line 145
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 147
    :cond_0
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ntf/log/LogHandle;->initLogListener(Lcom/ido/ntf/log/LogBack;)V

    return-void
.end method

.method public static setNoticationRule(Z)V
    .locals 1

    .line 135
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-static {p0}, Lcom/ido/ntf/Utils/CommUtils;->setIs30SecondsRule(Z)V

    return-void
.end method

.method public static setNotificationExceptionListener(IZLcom/ido/ntf/callback/INotificationExceptionListener;)V
    .locals 1

    .line 88
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 89
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " sdk \u672a\u521d\u59cb\u5316 mContext==null"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    invoke-static {}, Lcom/ido/ntf/exception/ServiceManager;->StartAlarmManager()V

    .line 93
    sput-boolean p1, Lcom/ido/ntf/Utils/CommUtils;->isOpenExceptionListener:Z

    .line 94
    invoke-static {}, Lcom/ido/ntf/exception/ExceptionHandle;->getInstance()Lcom/ido/ntf/exception/ExceptionHandle;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/ido/ntf/exception/ExceptionHandle;->initExceptionListener(ILcom/ido/ntf/callback/INotificationExceptionListener;)V

    return-void
.end method
