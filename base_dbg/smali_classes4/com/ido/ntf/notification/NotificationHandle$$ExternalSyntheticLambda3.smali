.class public final synthetic Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/ntf/notification/NotificationHandle;

.field public final synthetic f$1:Lcom/ido/ntf/callback/INotificationBack;

.field public final synthetic f$2:Landroid/app/Notification;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/callback/INotificationBack;Landroid/app/Notification;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;->f$0:Lcom/ido/ntf/notification/NotificationHandle;

    iput-object p2, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;->f$1:Lcom/ido/ntf/callback/INotificationBack;

    iput-object p3, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;->f$2:Landroid/app/Notification;

    iput-object p4, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;->f$0:Lcom/ido/ntf/notification/NotificationHandle;

    iget-object v1, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;->f$1:Lcom/ido/ntf/callback/INotificationBack;

    iget-object v2, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;->f$2:Landroid/app/Notification;

    iget-object v3, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/ntf/notification/NotificationHandle;->lambda$handleLinKeDinNotificationPost$3$com-ido-ntf-notification-NotificationHandle(Lcom/ido/ntf/callback/INotificationBack;Landroid/app/Notification;Ljava/lang/String;)V

    return-void
.end method
