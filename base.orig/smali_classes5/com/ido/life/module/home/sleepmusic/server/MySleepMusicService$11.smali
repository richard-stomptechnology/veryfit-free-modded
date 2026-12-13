.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPositionWithSessionAccessCheck(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

.field final synthetic val$requestGeneration:I

.field final synthetic val$sessionId:Ljava/lang/String;

.field final synthetic val$targetMusicId:I

.field final synthetic val$targetPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1117
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->val$requestGeneration:I

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->val$sessionId:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->val$targetMusicId:I

    iput-object p5, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->val$targetPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 5

    if-eqz p1, :cond_6

    .line 1120
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->val$requestGeneration:I

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$fgetsessionNavigationRequestGeneration(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_4

    .line 1123
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1124
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object p1

    .line 1125
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->val$sessionId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    move v0, p1

    .line 1126
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$sfgetmList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 1127
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$sfgetmList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    .line 1128
    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->val$targetMusicId:I

    const/4 v3, 0x1

    if-lez v2, :cond_2

    .line 1129
    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v4

    if-ne v2, v4, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, p1

    .line 1130
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->val$targetPath:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 1131
    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, p1

    :goto_2
    if-nez v2, :cond_5

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1133
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    :cond_6
    :goto_4
    return-void
.end method
