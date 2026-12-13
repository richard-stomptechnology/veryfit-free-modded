.class public Lcom/xdandroid/hellodaemon/AbsWorkService$WorkNotificationService;
.super Landroid/app/Service;
.source "AbsWorkService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xdandroid/hellodaemon/AbsWorkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkNotificationService"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 143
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

    .line 150
    new-instance p1, Landroid/app/Notification;

    invoke-direct {p1}, Landroid/app/Notification;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/xdandroid/hellodaemon/AbsWorkService$WorkNotificationService;->startForeground(ILandroid/app/Notification;)V

    .line 151
    invoke-virtual {p0}, Lcom/xdandroid/hellodaemon/AbsWorkService$WorkNotificationService;->stopSelf()V

    return p2
.end method
