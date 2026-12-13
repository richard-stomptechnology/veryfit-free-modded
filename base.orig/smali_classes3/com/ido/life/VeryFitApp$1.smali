.class Lcom/ido/life/VeryFitApp$1;
.super Landroid/content/BroadcastReceiver;
.source "VeryFitApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/VeryFitApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/VeryFitApp;


# direct methods
.method public static synthetic $r8$lambda$zUkJ7ORiLYooj3jT5fKZaHqLb8Y()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/BLEManager;->setTime()V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/VeryFitApp;)V
    .locals 0

    .line 434
    iput-object p1, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 437
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 439
    const-string p2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 440
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 441
    iget-object p1, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-static {p1}, Lcom/ido/life/VeryFitApp;->-$$Nest$msetUnits(Lcom/ido/life/VeryFitApp;)V

    .line 446
    :cond_0
    const-string p1, "Veryfit"

    const/4 p2, 0x0

    const-string v0, "ACTION_LOCALE_CHANGED, delayed killProcess instead of System.exit"

    invoke-static {v0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 447
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->stopLog()V

    .line 448
    iget-object p1, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-virtual {p1}, Lcom/ido/life/VeryFitApp;->exitApp()V

    .line 449
    iget-object p1, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-static {p1}, Lcom/ido/life/VeryFitApp;->-$$Nest$fgetmHandler(Lcom/ido/life/VeryFitApp;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-static {p2}, Lcom/ido/life/VeryFitApp;->-$$Nest$fgetmKillProcessRunnable(Lcom/ido/life/VeryFitApp;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 450
    iget-object p1, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-static {p1}, Lcom/ido/life/VeryFitApp;->-$$Nest$fgetmHandler(Lcom/ido/life/VeryFitApp;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-static {p2}, Lcom/ido/life/VeryFitApp;->-$$Nest$fgetmKillProcessRunnable(Lcom/ido/life/VeryFitApp;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 454
    :cond_1
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p2

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    const-string v1, "android.intent.action.TIME_SET"

    if-nez p2, :cond_4

    .line 455
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 456
    :cond_2
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/ido/life/VeryFitApp$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/ido/life/VeryFitApp$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/infocache/CacheInfoManager;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3
    return-void

    .line 461
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    .line 469
    :cond_5
    const-string p2, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 470
    iget-object p1, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-static {p1}, Lcom/ido/life/VeryFitApp;->-$$Nest$msetUnits(Lcom/ido/life/VeryFitApp;)V

    goto :goto_1

    .line 473
    :cond_6
    const-string p2, "android.intent.action.TIME_TICK"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 474
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getTodayDate()Ljava/util/Date;

    move-result-object p1

    .line 475
    invoke-virtual {p1}, Ljava/util/Date;->getHours()I

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ljava/util/Date;->getMinutes()I

    move-result p1

    if-nez p1, :cond_8

    .line 477
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_ACROSS_DAY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_1

    .line 462
    :cond_7
    :goto_0
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/ido/life/VeryFitApp$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/ido/life/VeryFitApp$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/infocache/CacheInfoManager;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 464
    iget-object p1, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-static {p1}, Lcom/ido/life/VeryFitApp;->-$$Nest$fgetmHandler(Lcom/ido/life/VeryFitApp;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 465
    iget-object p1, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-static {p1}, Lcom/ido/life/VeryFitApp;->-$$Nest$fgetmHandler(Lcom/ido/life/VeryFitApp;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/ido/life/VeryFitApp$1$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/ido/life/VeryFitApp$1$$ExternalSyntheticLambda1;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 466
    iget-object p1, p0, Lcom/ido/life/VeryFitApp$1;->this$0:Lcom/ido/life/VeryFitApp;

    invoke-static {p1}, Lcom/ido/life/VeryFitApp;->-$$Nest$msetUnits(Lcom/ido/life/VeryFitApp;)V

    .line 467
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CROSS_DAY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_8
    :goto_1
    return-void
.end method
