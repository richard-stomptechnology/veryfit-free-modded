.class public Lcom/ido/life/module/home/music/service/MusicService$MusicBinder;
.super Landroid/os/Binder;
.source "MusicService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/music/service/MusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MusicBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/music/service/MusicService;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/music/service/MusicService;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/home/music/service/MusicService$MusicBinder;->this$0:Lcom/ido/life/module/home/music/service/MusicService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getService()Lcom/ido/life/module/home/music/service/MusicService;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/music/service/MusicService$MusicBinder;->this$0:Lcom/ido/life/module/home/music/service/MusicService;

    return-object v0
.end method
