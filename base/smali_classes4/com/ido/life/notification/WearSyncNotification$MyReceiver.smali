.class final Lcom/ido/life/notification/WearSyncNotification$MyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WearSyncNotification.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/notification/WearSyncNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MyReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/notification/WearSyncNotification$MyReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "(Lcom/ido/life/notification/WearSyncNotification;)V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/notification/WearSyncNotification;


# direct methods
.method public constructor <init>(Lcom/ido/life/notification/WearSyncNotification;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/ido/life/notification/WearSyncNotification$MyReceiver;->this$0:Lcom/ido/life/notification/WearSyncNotification;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 106
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lcom/ido/life/notification/WearSyncNotification;->Companion:Lcom/ido/life/notification/WearSyncNotification$Companion;

    invoke-virtual {p2}, Lcom/ido/life/notification/WearSyncNotification$Companion;->getWEAR_NOTIFICATION_ACTION()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 107
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-le p1, p2, :cond_1

    .line 108
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/notification/WearSyncNotification$MyReceiver;->this$0:Lcom/ido/life/notification/WearSyncNotification;

    invoke-virtual {p2}, Lcom/ido/life/notification/WearSyncNotification;->getMNotificationId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    return-void

    .line 111
    :cond_1
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 113
    iget-object p2, p0, Lcom/ido/life/notification/WearSyncNotification$MyReceiver;->this$0:Lcom/ido/life/notification/WearSyncNotification;

    invoke-virtual {p2}, Lcom/ido/life/notification/WearSyncNotification;->getTag()Ljava/lang/String;

    move-result-object p2

    .line 111
    const-string/jumbo v0, "\u6536\u5230\u6765\u81ea\u672a\u540c\u6b65\u6570\u636e\u901a\u77e5\u7684\u5e7f\u64ad\uff0c\u5373\u5c06\u8fdb\u5165\u9996\u9875"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 117
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 119
    iget-object p2, p0, Lcom/ido/life/notification/WearSyncNotification$MyReceiver;->this$0:Lcom/ido/life/notification/WearSyncNotification;

    invoke-virtual {p2}, Lcom/ido/life/notification/WearSyncNotification;->getTag()Ljava/lang/String;

    move-result-object p2

    .line 117
    const-string/jumbo v0, "\u5f00\u59cb\u8df3\u5411\u5f53\u524d\u4e0a\u6b21\u6240\u5728\u9875\u9762\u9875\u9762"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 123
    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 122
    const-string p2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    .line 124
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    .line 126
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {p1}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    :cond_2
    return-void
.end method
