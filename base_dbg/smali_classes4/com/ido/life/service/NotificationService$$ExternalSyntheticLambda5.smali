.class public final synthetic Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/service/NotificationService;

.field public final synthetic f$1:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/service/NotificationService;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda5;->f$0:Lcom/ido/life/service/NotificationService;

    iput-object p2, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda5;->f$1:Landroid/service/notification/StatusBarNotification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda5;->f$0:Lcom/ido/life/service/NotificationService;

    iget-object v1, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda5;->f$1:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1}, Lcom/ido/life/service/NotificationService;->$r8$lambda$gGIMQuN7mJ_p-u1N5id7gE1k8Vk(Lcom/ido/life/service/NotificationService;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
