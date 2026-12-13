.class Lcom/ido/life/service/NotificationService$5;
.super Ljava/lang/Object;
.source "NotificationService.java"

# interfaces
.implements Lcom/ido/ntf/callback/INotificationBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/NotificationService;

.field final synthetic val$V3type:I

.field final synthetic val$msgId:I

.field final synthetic val$sbn:Landroid/service/notification/StatusBarNotification;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/ido/life/service/NotificationService;Landroid/service/notification/StatusBarNotification;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 995
    iput-object p1, p0, Lcom/ido/life/service/NotificationService$5;->this$0:Lcom/ido/life/service/NotificationService;

    iput-object p2, p0, Lcom/ido/life/service/NotificationService$5;->val$sbn:Landroid/service/notification/StatusBarNotification;

    iput p3, p0, Lcom/ido/life/service/NotificationService$5;->val$type:I

    iput p4, p0, Lcom/ido/life/service/NotificationService$5;->val$V3type:I

    iput p5, p0, Lcom/ido/life/service/NotificationService$5;->val$msgId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFilterNotificationResult(Lcom/ido/ntf/bean/NotificationInfo;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1000
    :cond_0
    invoke-virtual {p1}, Lcom/ido/ntf/bean/NotificationInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1001
    iget-object v0, p0, Lcom/ido/life/service/NotificationService$5;->val$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/service/NotificationService$5;->val$type:I

    iget v3, p0, Lcom/ido/life/service/NotificationService$5;->val$V3type:I

    iget-object v4, p1, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v5, p1, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    iget v6, p0, Lcom/ido/life/service/NotificationService$5;->val$msgId:I

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
