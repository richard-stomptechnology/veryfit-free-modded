.class final Lcom/ido/life/notification/FitnessNotification$MyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "FitnessNotification.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/notification/FitnessNotification;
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
        "Lcom/ido/life/notification/FitnessNotification$MyReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "(Lcom/ido/life/notification/FitnessNotification;)V",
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
.field final synthetic this$0:Lcom/ido/life/notification/FitnessNotification;


# direct methods
.method public constructor <init>(Lcom/ido/life/notification/FitnessNotification;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lcom/ido/life/notification/FitnessNotification$MyReceiver;->this$0:Lcom/ido/life/notification/FitnessNotification;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 176
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/ido/life/notification/FitnessNotification$MyReceiver;->this$0:Lcom/ido/life/notification/FitnessNotification;

    invoke-static {p2}, Lcom/ido/life/notification/FitnessNotification;->access$getGO_HOME$p(Lcom/ido/life/notification/FitnessNotification;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 177
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 179
    iget-object p2, p0, Lcom/ido/life/notification/FitnessNotification$MyReceiver;->this$0:Lcom/ido/life/notification/FitnessNotification;

    invoke-virtual {p2}, Lcom/ido/life/notification/FitnessNotification;->getTag()Ljava/lang/String;

    move-result-object p2

    .line 177
    const-string/jumbo v0, "\u6536\u5230\u6765\u81ea\u4e09\u73af\u6d88\u606f\u901a\u77e5\u7684\u5e7f\u64ad\uff0c\u5373\u5c06\u8fdb\u5165\u9996\u9875"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-le p1, p2, :cond_1

    return-void

    .line 184
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 186
    instance-of p2, p1, Lcom/ido/life/module/main/MainActivity;

    if-eqz p2, :cond_2

    .line 187
    sget-object p2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 189
    iget-object v0, p0, Lcom/ido/life/notification/FitnessNotification$MyReceiver;->this$0:Lcom/ido/life/notification/FitnessNotification;

    invoke-virtual {v0}, Lcom/ido/life/notification/FitnessNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 187
    const-string/jumbo v1, "\u68c0\u6d4b\u5230\u4e4b\u524d\u5728\u9996\u9875\uff0c\u5373\u5c06\u8df3\u8f6c\u5230\u9996\u9875\uff0c\u5e76\u5207\u6362\u5230home\u9875\u9762"

    invoke-virtual {p2, v1, v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    new-instance p2, Landroid/content/Intent;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/main/MainActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 192
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 195
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    .line 193
    const-string v1, "index"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 197
    check-cast p1, Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 200
    :cond_2
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 202
    iget-object p2, p0, Lcom/ido/life/notification/FitnessNotification$MyReceiver;->this$0:Lcom/ido/life/notification/FitnessNotification;

    invoke-virtual {p2}, Lcom/ido/life/notification/FitnessNotification;->getTag()Ljava/lang/String;

    move-result-object p2

    .line 200
    const-string/jumbo v0, "\u5f00\u59cb\u8df3\u5411\u5f53\u524d\u4e0a\u6b21\u6240\u5728\u9875\u9762\u9875\u9762"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 206
    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 205
    const-string p2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    .line 207
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 208
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 209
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
