.class public final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;
.super Ljava/lang/Object;
.source "WhiteNoiseItemFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;-><init>()V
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
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;",
        "onBreathingSelectionChanged",
        "",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBreathingSelectionChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 11

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 81
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment$breathingSelectionListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;

    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isCurrentBreathingWhiteNoise()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    .line 85
    :cond_1
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    const/4 v0, 0x0

    const/4 v3, 0x2

    .line 81
    invoke-static {v1, p1, v0, v3, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;->syncSelectedState$default(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseItemFragment;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ZILjava/lang/Object;)V

    return-void
.end method
