.class public final synthetic Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda5;->f$0:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda5;->f$0:Ljava/util/HashSet;

    check-cast p1, Lcom/ido/life/bean/Song;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->$r8$lambda$xJIgI-qSKkDGqmIeuSDWcfZ75BA(Ljava/util/HashSet;Lcom/ido/life/bean/Song;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
