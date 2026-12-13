.class public Lcom/ido/life/module/alexa/music/receiver/NotificationClickReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NotificationClickReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 14
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    const-class v0, Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 17
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    .line 20
    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    .line 18
    const-string v1, "index"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
