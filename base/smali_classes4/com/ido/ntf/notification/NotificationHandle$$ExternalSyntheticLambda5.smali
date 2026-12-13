.class public final synthetic Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/ntf/notification/NotificationHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ntf/notification/NotificationHandle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda5;->f$0:Lcom/ido/ntf/notification/NotificationHandle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/ntf/notification/NotificationHandle$$ExternalSyntheticLambda5;->f$0:Lcom/ido/ntf/notification/NotificationHandle;

    invoke-virtual {v0}, Lcom/ido/ntf/notification/NotificationHandle;->lambda$handleNotificationPost$0$com-ido-ntf-notification-NotificationHandle()V

    return-void
.end method
