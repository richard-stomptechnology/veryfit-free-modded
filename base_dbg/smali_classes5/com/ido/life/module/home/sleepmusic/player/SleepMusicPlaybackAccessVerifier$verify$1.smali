.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verify$1;
.super Ljava/lang/Object;
.source "SleepMusicPlaybackAccessVerifier.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->verify(ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;)V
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
        "com/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verify$1",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;",
        "onResult",
        "",
        "result",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;",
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


# instance fields
.field final synthetic $callback:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verify$1;->$callback:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verify$1;->$callback:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;->GRANTED:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;->onResult(Z)V

    return-void
.end method
