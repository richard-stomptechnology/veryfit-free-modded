.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->navigateNormalPlaylist(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

.field final synthetic val$forward:Z

.field final synthetic val$requestGeneration:I

.field final synthetic val$requestMusicId:I

.field final synthetic val$requestUserId:J


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;IJIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 976
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->val$requestGeneration:I

    iput-wide p3, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->val$requestUserId:J

    iput p5, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->val$requestMusicId:I

    iput-boolean p6, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->val$forward:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;)V"
        }
    .end annotation

    .line 979
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->val$requestGeneration:I

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$fgetsessionNavigationRequestGeneration(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->val$requestUserId:J

    .line 980
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 981
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 985
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 986
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 987
    invoke-virtual {v0}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->val$requestMusicId:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 990
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 991
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->fillSleepMusicForExplicitNavigation(Ljava/util/List;)I

    .line 994
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;->val$forward:Z

    .line 996
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->navigateSleepMusic(Z)Lcom/ido/life/bean/Song;

    move-result-object v0

    .line 994
    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mplayNormalPlaylistTarget(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Lcom/ido/life/bean/Song;)V

    :cond_2
    :goto_0
    return-void
.end method
