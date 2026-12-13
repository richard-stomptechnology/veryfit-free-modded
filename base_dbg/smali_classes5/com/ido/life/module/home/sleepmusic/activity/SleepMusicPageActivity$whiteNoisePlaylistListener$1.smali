.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;
.super Ljava/lang/Object;
.source "SleepMusicPageActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;-><init>()V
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
        "com/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;",
        "onWhiteNoiseActivePlaylistChanged",
        "",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWhiteNoiseActivePlaylistChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$isWhiteNoiseTabSelected(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$getActiveMiniPlayerType$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$isWhiteNoiseContentType(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 165
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$renderActiveMiniPlayer(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    :cond_1
    return-void
.end method
