.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$sessionListener$1;
.super Ljava/lang/Object;
.source "WhiteNoiseActivePlaylistController.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$sessionListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseListener;",
        "onWhiteNoiseSessionChanged",
        "",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWhiteNoiseSessionChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->access$dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-void
.end method
