.class public Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MusicNotificationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/music/MusicNotificationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MusicReceiver"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicReceiver"


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/music/MusicNotificationHelper;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/music/MusicNotificationHelper;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;->this$0:Lcom/ido/life/module/home/music/MusicNotificationHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 378
    iget-object p1, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;->this$0:Lcom/ido/life/module/home/music/MusicNotificationHelper;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicReceiver---"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 379
    iget-object p1, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;->this$0:Lcom/ido/life/module/home/music/MusicNotificationHelper;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MusicReceiver"

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->-$$Nest$mUIControl(Lcom/ido/life/module/home/music/MusicNotificationHelper;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
