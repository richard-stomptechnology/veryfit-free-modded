.class public final synthetic Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/ntf/callback/INotificationBack;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/app/Notification;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Notification;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda4;->f$1:Landroid/app/Notification;

    iput p3, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda4;->f$2:I

    return-void
.end method


# virtual methods
.method public final onFilterNotificationResult(Lcom/ido/ntf/bean/NotificationInfo;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda4;->f$1:Landroid/app/Notification;

    iget v2, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda4;->f$2:I

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/service/NotificationService;->lambda$handleNotificationPost$12(Ljava/lang/String;Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method
