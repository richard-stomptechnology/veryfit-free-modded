.class public final synthetic Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/ntf/callback/INotificationBack;


# instance fields
.field public final synthetic f$0:Landroid/app/Notification;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Notification;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda14;->f$0:Landroid/app/Notification;

    iput p2, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda14;->f$1:I

    return-void
.end method


# virtual methods
.method public final onFilterNotificationResult(Lcom/ido/ntf/bean/NotificationInfo;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda14;->f$0:Landroid/app/Notification;

    iget v1, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda14;->f$1:I

    invoke-static {v0, v1, p1}, Lcom/ido/life/service/NotificationService;->lambda$handleNotificationPost$8(Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V

    return-void
.end method
