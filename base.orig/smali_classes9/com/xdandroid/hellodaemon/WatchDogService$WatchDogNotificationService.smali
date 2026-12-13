.class public Lcom/xdandroid/hellodaemon/WatchDogService$WatchDogNotificationService;
.super Landroid/app/Service;
.source "WatchDogService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xdandroid/hellodaemon/WatchDogService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WatchDogNotificationService"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 183
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 191
    new-instance p1, Landroid/app/Notification;

    invoke-direct {p1}, Landroid/app/Notification;-><init>()V

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Lcom/xdandroid/hellodaemon/WatchDogService$WatchDogNotificationService;->startForeground(ILandroid/app/Notification;)V

    .line 192
    invoke-virtual {p0}, Lcom/xdandroid/hellodaemon/WatchDogService$WatchDogNotificationService;->stopSelf()V

    const/4 p1, 0x1

    return p1
.end method
