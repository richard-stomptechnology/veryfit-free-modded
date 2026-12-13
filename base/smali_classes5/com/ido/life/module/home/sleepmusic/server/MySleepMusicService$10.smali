.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playNormalPlaylistTarget(Lcom/ido/life/bean/Song;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

.field final synthetic val$accessRequestGeneration:I

.field final synthetic val$accessRequestUserId:J

.field final synthetic val$targetMusicId:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;IJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1029
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->val$accessRequestGeneration:I

    iput-wide p3, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->val$accessRequestUserId:J

    iput p5, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->val$targetMusicId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;)V
    .locals 4

    .line 1034
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->val$accessRequestGeneration:I

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$fgetsessionNavigationRequestGeneration(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->val$accessRequestUserId:J

    .line 1035
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1036
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1040
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 1041
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1042
    invoke-virtual {v0}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->val$targetMusicId:I

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 1045
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;->DENIED:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;

    if-ne p1, v0, :cond_2

    .line 1046
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->val$targetMusicId:I

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mremoveUnauthorizedNormalTarget(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;I)V

    return-void

    .line 1049
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;->GRANTED:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;

    if-eq p1, v0, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 1053
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$sfgetmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 1054
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$sfgetmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    invoke-virtual {v0}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->val$targetMusicId:I

    if-ne v0, v1, :cond_4

    .line 1055
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    return-void

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method
