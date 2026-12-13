.class public Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MyMusicService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/music/server/MyMusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MusicReceiver"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicReceiver"


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-static {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->-$$Nest$fgetlastOnBackTime(Lcom/ido/life/module/alexa/music/server/MyMusicService;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 404
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->-$$Nest$fputlastOnBackTime(Lcom/ido/life/module/alexa/music/server/MyMusicService;J)V

    .line 406
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MusicReceiver"

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->-$$Nest$mUIControl(Lcom/ido/life/module/alexa/music/server/MyMusicService;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
