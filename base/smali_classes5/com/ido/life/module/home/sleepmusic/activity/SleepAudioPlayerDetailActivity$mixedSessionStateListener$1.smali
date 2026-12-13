.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;
.super Ljava/lang/Object;
.source "SleepAudioPlayerDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;",
        "onFavoriteMixedSessionChanged",
        "",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFavoriteMixedSessionChanged(Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->access$getMixedFavoriteSessionId$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getSessionId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->access$isClosing$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->access$getMixedSelectionGeneration$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->access$setMixedSelectionGeneration$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;I)V

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedSessionStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->access$collapseAndFinish(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V

    :cond_3
    :goto_1
    return-void
.end method
