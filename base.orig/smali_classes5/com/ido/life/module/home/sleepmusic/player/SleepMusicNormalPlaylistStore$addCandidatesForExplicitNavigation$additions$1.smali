.class final synthetic Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$addCandidatesForExplicitNavigation$additions$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SleepMusicNormalPlaylistStore.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->addCandidatesForExplicitNavigation$app_foreignLive(Ljava/util/List;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ido/life/bean/Song;",
        "Lcom/ido/life/bean/Song;",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$addCandidatesForExplicitNavigation$additions$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$addCandidatesForExplicitNavigation$additions$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$addCandidatesForExplicitNavigation$additions$1;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$addCandidatesForExplicitNavigation$additions$1;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$addCandidatesForExplicitNavigation$additions$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;

    const-string v4, "normalizeSleepMusicNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-string v3, "normalizeSleepMusicNormalSong"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->normalizeSleepMusicNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 172
    check-cast p1, Lcom/ido/life/bean/Song;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$addCandidatesForExplicitNavigation$additions$1;->invoke(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object p1

    return-object p1
.end method
