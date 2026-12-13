.class Lcom/ido/life/service/DeviceAssistService$SmsObserver;
.super Landroid/database/ContentObserver;
.source "DeviceAssistService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/DeviceAssistService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SmsObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/DeviceAssistService;


# direct methods
.method public static synthetic $r8$lambda$kIahGg75UMFBacA1BrQ4tkdlc1M(Lcom/ido/life/service/DeviceAssistService$SmsObserver;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService$SmsObserver;->lambda$onChange$0()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/service/DeviceAssistService;Landroid/os/Handler;)V
    .locals 0

    .line 984
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$SmsObserver;->this$0:Lcom/ido/life/service/DeviceAssistService;

    .line 985
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method private synthetic lambda$onChange$0()V
    .locals 1

    .line 1007
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService$SmsObserver;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-virtual {v0}, Lcom/ido/life/service/DeviceAssistService;->getSmsFromPhone()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    .line 1017
    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result v0

    return v0
.end method

.method public onChange(Z)V
    .locals 5

    .line 991
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v1, 0x0

    .line 992
    const-string v2, "DeviceAssistService"

    const-string/jumbo v3, "\u6536\u5230\u77ed\u4fe1onChange...selfChange:"

    if-eqz v0, :cond_3

    iget-boolean v4, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-nez v4, :cond_0

    goto :goto_0

    .line 997
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\n\u77ed\u4fe1\u901a\u77e5\u7684\u5f00\u5173\u4e3a\uff1a"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v3, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 999
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1001
    const-string/jumbo p1, "\u901a\u77e5\u6743\u9650\u672a\u5f00\u542f: \u4e0d\u53d1\u9001\u77ed\u4fe1\u901a\u77e5"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 1004
    :cond_1
    iget-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    if-eqz p1, :cond_2

    .line 1005
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService$SmsObserver;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-static {p1}, Lcom/ido/life/service/DeviceAssistService;->-$$Nest$fgethandler(Lcom/ido/life/service/DeviceAssistService;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/life/service/DeviceAssistService$SmsObserver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/service/DeviceAssistService$SmsObserver$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/service/DeviceAssistService$SmsObserver;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    .line 993
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n\u901a\u77e5\u7684\u603b\u5f00\u5173\u4e3a\uff1afalse"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
