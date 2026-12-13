.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playMixedFavoriteSleepMusic(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

.field final synthetic val$childSessionId:Ljava/lang/String;

.field final synthetic val$requestGeneration:I

.field final synthetic val$sessionId:Ljava/lang/String;

.field final synthetic val$songs:Ljava/util/ArrayList;

.field final synthetic val$targetItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

.field final synthetic val$targetSong:Lcom/ido/life/bean/Song;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;ILjava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ido/life/bean/Song;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 862
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$requestGeneration:I

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$targetItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    iput-object p5, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$childSessionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$songs:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$targetSong:Lcom/ido/life/bean/Song;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 5

    .line 865
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$requestGeneration:I

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$fgetsessionNavigationRequestGeneration(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 866
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$sessionId:Ljava/lang/String;

    .line 867
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 870
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    .line 871
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$targetItem:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 872
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    .line 875
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 876
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v0

    .line 877
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 878
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v1

    .line 881
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$childSessionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$sessionId:Ljava/lang/String;

    .line 882
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 886
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$fgetactivityLiveData(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object p1

    const-string v1, "veryfit_pause"

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 887
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mpublishSharedPlaybackState(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Z)V

    return-void

    .line 890
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$songs:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    move p1, v0

    .line 891
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$songs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_9

    .line 892
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$songs:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    .line 893
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$targetSong:Lcom/ido/life/bean/Song;

    invoke-virtual {v2}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$targetSong:Lcom/ido/life/bean/Song;

    .line 894
    invoke-virtual {v2}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v2

    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v4

    if-ne v2, v4, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v0

    .line 895
    :goto_2
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$targetSong:Lcom/ido/life/bean/Song;

    invoke-virtual {v4}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->val$targetSong:Lcom/ido/life/bean/Song;

    .line 896
    invoke-virtual {v4}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    if-nez v2, :cond_8

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 898
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    return-void

    .line 902
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mpublishSharedPlaybackState(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Z)V

    :cond_a
    :goto_5
    return-void
.end method
