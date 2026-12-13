.class public Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicBinder;
.super Landroid/os/Binder;
.source "MyMusicService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/music/server/MyMusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MusicBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicBinder;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getService()Lcom/ido/life/module/alexa/music/server/MyMusicService;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicBinder;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    return-object v0
.end method
