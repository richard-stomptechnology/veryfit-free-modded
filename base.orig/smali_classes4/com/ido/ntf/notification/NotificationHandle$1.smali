.class Lcom/ido/ntf/notification/NotificationHandle$1;
.super Lcom/ido/ntf/notification/NotificationHandle$WhatsAppRunnable;
.source "NotificationHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ntf/notification/NotificationHandle;->handleWhatsAppNotificationPost(Lcom/ido/ntf/callback/INotificationBack;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ntf/notification/NotificationHandle;

.field final synthetic val$iNotificationBack:Lcom/ido/ntf/callback/INotificationBack;

.field final synthetic val$iswhatArrayMessage:Z

.field final synthetic val$notification:Landroid/app/Notification;

.field final synthetic val$pkgName:Ljava/lang/String;

.field final synthetic val$sbn:Landroid/service/notification/StatusBarNotification;


# direct methods
.method constructor <init>(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/callback/INotificationBack;ZLandroid/app/Notification;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    .line 553
    iput-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->this$0:Lcom/ido/ntf/notification/NotificationHandle;

    iput-object p2, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$iNotificationBack:Lcom/ido/ntf/callback/INotificationBack;

    iput-boolean p3, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$iswhatArrayMessage:Z

    iput-object p4, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$notification:Landroid/app/Notification;

    iput-object p5, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$pkgName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$sbn:Landroid/service/notification/StatusBarNotification;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ido/ntf/notification/NotificationHandle$WhatsAppRunnable;-><init>(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/notification/NotificationHandle$1;)V

    return-void
.end method


# virtual methods
.method public canCancel()Z
    .locals 2

    .line 556
    iget-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$iNotificationBack:Lcom/ido/ntf/callback/INotificationBack;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ntf/callback/INotificationBack;->getMsgId()I

    move-result v0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public run()V
    .locals 4

    .line 561
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object v0

    const-string v1, " NotificationSDK  NotificationHandle NotificationService: runnable\u6267\u884c"

    invoke-virtual {v0, v1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    .line 562
    iget-boolean v0, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$iswhatArrayMessage:Z

    if-nez v0, :cond_0

    .line 563
    iget-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->this$0:Lcom/ido/ntf/notification/NotificationHandle;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/ido/ntf/notification/NotificationHandle;->mPredelay:J

    .line 565
    :cond_0
    iget-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->this$0:Lcom/ido/ntf/notification/NotificationHandle;

    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$notification:Landroid/app/Notification;

    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$pkgName:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/ntf/notification/NotificationHandle;->access$100(Lcom/ido/ntf/notification/NotificationHandle;Landroid/app/Notification;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Lcom/ido/ntf/bean/NotificationInfo;

    move-result-object v0

    .line 566
    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->this$0:Lcom/ido/ntf/notification/NotificationHandle;

    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle$1;->val$iNotificationBack:Lcom/ido/ntf/callback/INotificationBack;

    invoke-static {v1, v2, v0}, Lcom/ido/ntf/notification/NotificationHandle;->access$200(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/callback/INotificationBack;Lcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method
