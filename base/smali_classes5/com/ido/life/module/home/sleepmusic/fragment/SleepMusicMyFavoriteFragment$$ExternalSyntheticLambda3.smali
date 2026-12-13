.class public final synthetic Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda3;->f$2:Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$$ExternalSyntheticLambda3;->f$2:Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;->$r8$lambda$zLvpQhnM_5A8hw7l8wgjUIT5W6k(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;Lcom/ido/life/module/home/sleepmusic/presenter/FavoritePlaylistLoadResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
