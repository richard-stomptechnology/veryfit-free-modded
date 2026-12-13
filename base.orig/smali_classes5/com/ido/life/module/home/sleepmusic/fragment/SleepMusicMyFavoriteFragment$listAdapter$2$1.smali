.class final synthetic Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$listAdapter$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SleepMusicMyFavoriteFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    const-string v5, "favoritePlaybackItemKey(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "favoritePlaybackItemKey"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 100
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$listAdapter$2$1;->invoke(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFavoriteFragment$listAdapter$2$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->favoritePlaybackItemKey(Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
