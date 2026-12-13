.class public final Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScreenLockBroadcastReceiver.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ScreenLockBroadcastReceiver"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private isActivityUsable(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private launchLockScreen(Landroid/content/Context;)V
    .locals 2

    .line 30
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    if-eqz v1, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-direct {p0, v0}, Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;->isActivityUsable(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 35
    invoke-static {v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->startActivity(Landroid/content/Context;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    move-object p1, v0

    .line 39
    :cond_3
    invoke-static {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->startActivity(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start OutdoorScreenLockActivity failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenLockBroadcastReceiver"

    invoke-static {v0, p1}, Lcom/ido/life/keeplive/utils/KeepLiveLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 22
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;->launchLockScreen(Landroid/content/Context;)V

    return-void
.end method
