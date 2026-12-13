.class Lcom/ido/life/service/NotificationService$2;
.super Landroid/content/BroadcastReceiver;
.source "NotificationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/NotificationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/NotificationService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/NotificationService;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/ido/life/service/NotificationService$2;->this$0:Lcom/ido/life/service/NotificationService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 327
    const-string p1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 329
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 331
    const-string/jumbo p1, "\u901a\u77e5\u6743\u9650\u672a\u5f00\u542f: \u4e0d\u53d1\u9001\u77ed\u4fe1\u901a\u77e5"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 335
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object p1

    .line 336
    iget-object v0, p1, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-nez v0, :cond_1

    goto :goto_1

    .line 340
    :cond_1
    iget-object p1, p1, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    if-nez p1, :cond_2

    .line 341
    const-string/jumbo p1, "\u77ed\u4fe1\u901a\u77e5\u7684\u5f00\u5173\u4e3a: \u672a\u5f00\u542f"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 344
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    invoke-static {p2}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object p2

    .line 348
    array-length v0, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    :try_start_1
    aget-object v3, p2, v2

    .line 349
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v4

    .line 350
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    .line 352
    :cond_3
    iget-object p2, p0, Lcom/ido/life/service/NotificationService$2;->this$0:Lcom/ido/life/service/NotificationService;

    invoke-static {p2, v3}, Lcom/ido/life/util/SMSPhoneUtil;->getContactNameFromPhoneBook(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 353
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p2, v3

    .line 356
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive: contact = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phoneNumber = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 357
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v3, p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveNotificationSms(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 337
    :cond_5
    :goto_1
    const-string p1, "onReceive: \u603b\u5f00\u5173\u672a\u5f00\u542f"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 359
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 360
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onReceive error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method
