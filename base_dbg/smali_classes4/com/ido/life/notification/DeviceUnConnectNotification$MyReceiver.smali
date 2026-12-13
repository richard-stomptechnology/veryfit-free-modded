.class final Lcom/ido/life/notification/DeviceUnConnectNotification$MyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DeviceUnConnectNotification.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/notification/DeviceUnConnectNotification;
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
        "Lcom/ido/life/notification/DeviceUnConnectNotification$MyReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "(Lcom/ido/life/notification/DeviceUnConnectNotification;)V",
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
.field final synthetic this$0:Lcom/ido/life/notification/DeviceUnConnectNotification;


# direct methods
.method public constructor <init>(Lcom/ido/life/notification/DeviceUnConnectNotification;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lcom/ido/life/notification/DeviceUnConnectNotification$MyReceiver;->this$0:Lcom/ido/life/notification/DeviceUnConnectNotification;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 125
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/ido/life/notification/DeviceUnConnectNotification$MyReceiver;->this$0:Lcom/ido/life/notification/DeviceUnConnectNotification;

    invoke-static {p2}, Lcom/ido/life/notification/DeviceUnConnectNotification;->access$getCONTENT_ACTION$p(Lcom/ido/life/notification/DeviceUnConnectNotification;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 126
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 128
    iget-object p2, p0, Lcom/ido/life/notification/DeviceUnConnectNotification$MyReceiver;->this$0:Lcom/ido/life/notification/DeviceUnConnectNotification;

    invoke-virtual {p2}, Lcom/ido/life/notification/DeviceUnConnectNotification;->getTag()Ljava/lang/String;

    move-result-object p2

    .line 126
    const-string/jumbo v0, "\u6536\u5230\u6765\u81ea\u8bbe\u5907\u672a\u8fde\u63a5\u901a\u77e5\u7684\u5e7f\u64ad\uff0c\u5373\u5c06\u8fdb\u5165\u9996\u9875"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-le p1, p2, :cond_1

    .line 131
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/notification/DeviceUnConnectNotification$MyReceiver;->this$0:Lcom/ido/life/notification/DeviceUnConnectNotification;

    invoke-virtual {p2}, Lcom/ido/life/notification/DeviceUnConnectNotification;->getMNotificationId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    return-void

    .line 134
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 136
    instance-of p2, p1, Lcom/ido/life/module/main/MainActivity;

    if-eqz p2, :cond_2

    .line 137
    sget-object p2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 139
    iget-object v0, p0, Lcom/ido/life/notification/DeviceUnConnectNotification$MyReceiver;->this$0:Lcom/ido/life/notification/DeviceUnConnectNotification;

    invoke-virtual {v0}, Lcom/ido/life/notification/DeviceUnConnectNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 137
    const-string/jumbo v1, "\u68c0\u6d4b\u5230\u4e4b\u524d\u5728\u9996\u9875\uff0c\u5373\u5c06\u8df3\u8f6c\u5230\u9996\u9875\uff0c\u5e76\u5207\u6362\u5230home\u9875\u9762"

    invoke-virtual {p2, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    new-instance p2, Landroid/content/Intent;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/main/MainActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 142
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 145
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    .line 143
    const-string v1, "index"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 147
    check-cast p1, Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 150
    :cond_2
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 152
    iget-object p2, p0, Lcom/ido/life/notification/DeviceUnConnectNotification$MyReceiver;->this$0:Lcom/ido/life/notification/DeviceUnConnectNotification;

    invoke-virtual {p2}, Lcom/ido/life/notification/DeviceUnConnectNotification;->getTag()Ljava/lang/String;

    move-result-object p2

    .line 150
    const-string/jumbo v0, "\u5f00\u59cb\u8df3\u5411\u5f53\u524d\u4e0a\u6b21\u6240\u5728\u9875\u9762\u9875\u9762"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 156
    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 155
    const-string p2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    .line 157
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 158
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 159
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {p1}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    :cond_3
    return-void
.end method
