.class public Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$MusicBinder;
.super Landroid/os/Binder;
.source "MySleepMusicService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MusicBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$MusicBinder;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getService()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$MusicBinder;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    return-object v0
.end method
