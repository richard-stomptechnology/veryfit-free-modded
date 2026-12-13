.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->requestMixedFavoritePlayback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$itemKey:Ljava/lang/String;

.field final synthetic val$musicId:I

.field final synthetic val$service:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

.field final synthetic val$sessionId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 309
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;->val$service:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;->val$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;->val$itemKey:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;->val$musicId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 312
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;->val$service:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;->val$sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;->val$itemKey:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;->val$musicId:I

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mplayRequestedMixedFavorite(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
