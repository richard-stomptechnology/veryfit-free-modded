.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$7;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->handleNaturalCompletion()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V
    .locals 0

    .line 732
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$7;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 735
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$7;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mhandleNaturalCompletion(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    return-void
.end method
