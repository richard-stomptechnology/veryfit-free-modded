.class abstract Lcom/ido/ntf/notification/NotificationHandle$WhatsAppRunnable;
.super Ljava/lang/Object;
.source "NotificationHandle.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ntf/notification/NotificationHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "WhatsAppRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ntf/notification/NotificationHandle;


# direct methods
.method private constructor <init>(Lcom/ido/ntf/notification/NotificationHandle;)V
    .locals 0

    .line 579
    iput-object p1, p0, Lcom/ido/ntf/notification/NotificationHandle$WhatsAppRunnable;->this$0:Lcom/ido/ntf/notification/NotificationHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/ntf/notification/NotificationHandle;Lcom/ido/ntf/notification/NotificationHandle$1;)V
    .locals 0

    .line 579
    invoke-direct {p0, p1}, Lcom/ido/ntf/notification/NotificationHandle$WhatsAppRunnable;-><init>(Lcom/ido/ntf/notification/NotificationHandle;)V

    return-void
.end method


# virtual methods
.method public abstract canCancel()Z
.end method
