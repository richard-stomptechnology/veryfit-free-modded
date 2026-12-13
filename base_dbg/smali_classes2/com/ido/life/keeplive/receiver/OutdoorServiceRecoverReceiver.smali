.class public final Lcom/ido/life/keeplive/receiver/OutdoorServiceRecoverReceiver;
.super Landroid/content/BroadcastReceiver;
.source "OutdoorServiceRecoverReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public getIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 21
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/keeplive/receiver/OutdoorServiceRecoverReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    const-string v1, "com.watch.life.outdoor.service_recover_receive"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x493e1

    const/high16 v2, 0xc000000

    .line 23
    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 14
    const-string v0, "com.gotokeep.keep.outdoor.service_recover_receive"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 15
    new-instance p2, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;

    const-string v0, "com.gotokeep.keep.outdoor.action_recover"

    invoke-direct {p2, v0, p1}, Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 16
    invoke-static {p2}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->start(Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method
