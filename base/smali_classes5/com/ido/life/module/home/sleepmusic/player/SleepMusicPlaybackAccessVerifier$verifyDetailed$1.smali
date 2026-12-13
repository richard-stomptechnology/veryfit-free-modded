.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SleepMusicPlaybackAccessVerifier.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->verifyDetailed(ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
        "",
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
.field final synthetic $accountKey:J

.field final synthetic $callback:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;

.field final synthetic $generation:J


# direct methods
.method constructor <init>(JJLcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->$generation:J

    iput-wide p3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->$accountKey:J

    iput-object p5, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->$callback:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;

    .line 39
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 53
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;

    iget-wide p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->$generation:J

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->$accountKey:J

    invoke-static {p1, p2, p3, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->access$isRequestCurrent(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;JJ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->$callback:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;

    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;->UNKNOWN:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;->onResult(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
            ">;)V"
        }
    .end annotation

    .line 41
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->$generation:J

    iget-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->$accountKey:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->access$isRequestCurrent(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->$callback:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;

    if-nez p1, :cond_2

    .line 45
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;->UNKNOWN:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;

    goto :goto_1

    .line 46
    :cond_2
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;

    invoke-static {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->access$hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;->GRANTED:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;

    goto :goto_1

    .line 47
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;->DENIED:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;

    .line 43
    :goto_1
    invoke-interface {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;->onResult(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
