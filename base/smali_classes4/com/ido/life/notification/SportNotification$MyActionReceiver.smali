.class final Lcom/ido/life/notification/SportNotification$MyActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SportNotification.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/notification/SportNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MyActionReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/notification/SportNotification$MyActionReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "(Lcom/ido/life/notification/SportNotification;)V",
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
.field final synthetic this$0:Lcom/ido/life/notification/SportNotification;


# direct methods
.method public constructor <init>(Lcom/ido/life/notification/SportNotification;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 209
    iput-object p1, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 211
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 212
    :goto_0
    iget-object p2, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {p2}, Lcom/ido/life/notification/SportNotification;->access$getACTION_SPORT$p(Lcom/ido/life/notification/SportNotification;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 213
    iget-object p1, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {p1}, Lcom/ido/life/notification/SportNotification;->access$getMActionState$p(Lcom/ido/life/notification/SportNotification;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {p2}, Lcom/ido/life/notification/SportNotification;->access$getMCurrentSportState$p(Lcom/ido/life/notification/SportNotification;)I

    move-result p2

    if-eq p1, p2, :cond_1

    .line 214
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 215
    iget-object p2, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {p2}, Lcom/ido/life/notification/SportNotification;->access$getMActionState$p(Lcom/ido/life/notification/SportNotification;)I

    move-result p2

    iget-object v0, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {v0}, Lcom/ido/life/notification/SportNotification;->access$getMCurrentSportState$p(Lcom/ido/life/notification/SportNotification;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e0a\u6b21\u7684\u8fd0\u52a8\u64cd\u4f5c\u6b63\u5728\u8fdb\u884c\u4e2d\uff0c\u8bf7\u7a0d\u7b49 mActionState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ",mCurrentSportState="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 216
    iget-object v0, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-virtual {v0}, Lcom/ido/life/notification/SportNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_1
    iget-object p1, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {p1}, Lcom/ido/life/notification/SportNotification;->access$getMCurrentSportState$p(Lcom/ido/life/notification/SportNotification;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {p2}, Lcom/ido/life/notification/SportNotification;->access$getPAUSE$p(Lcom/ido/life/notification/SportNotification;)I

    move-result p2

    if-ne p1, p2, :cond_2

    .line 221
    iget-object p1, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {p1}, Lcom/ido/life/notification/SportNotification;->access$getRESUME$p(Lcom/ido/life/notification/SportNotification;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/ido/life/notification/SportNotification;->access$setMActionState$p(Lcom/ido/life/notification/SportNotification;I)V

    .line 222
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_RESUMRE_SPORT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_1

    .line 224
    :cond_2
    iget-object p1, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {p1}, Lcom/ido/life/notification/SportNotification;->access$getPAUSE$p(Lcom/ido/life/notification/SportNotification;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/ido/life/notification/SportNotification;->access$setMActionState$p(Lcom/ido/life/notification/SportNotification;I)V

    .line 225
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAUSE_SPORT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_1

    .line 229
    :cond_3
    iget-object p2, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-static {p2}, Lcom/ido/life/notification/SportNotification;->access$getACTION_SPORT_PAGE$p(Lcom/ido/life/notification/SportNotification;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 230
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    iget-object p2, p0, Lcom/ido/life/notification/SportNotification$MyActionReceiver;->this$0:Lcom/ido/life/notification/SportNotification;

    invoke-virtual {p2}, Lcom/ido/life/notification/SportNotification;->getTag()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "\u5f00\u59cb\u8df3\u5411\u8fd0\u52a8\u9875\u9762"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 233
    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 232
    const-string p2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    .line 234
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 235
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    .line 236
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {p1}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    :cond_4
    :goto_1
    return-void
.end method
