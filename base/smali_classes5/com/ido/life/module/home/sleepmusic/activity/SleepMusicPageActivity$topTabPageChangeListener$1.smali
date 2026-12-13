.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SleepMusicPageActivity.kt"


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1",
        "Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;",
        "onPageSelected",
        "",
        "position",
        "",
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

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    .line 185
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$getSelectedTopTab$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$getSelectedTopTab$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 191
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$reportWhiteNoiseViewDuration(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    .line 193
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v1, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$setSelectedTopTab$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;I)V

    if-eqz v0, :cond_3

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$cancelPendingRandomWhiteNoiseRequest(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    .line 197
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$renderActiveMiniPlayer(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    if-nez p1, :cond_4

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$startWhiteNoiseViewTiming(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$ensureBreathingWhiteNoiseSelection(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    :cond_4
    return-void
.end method
