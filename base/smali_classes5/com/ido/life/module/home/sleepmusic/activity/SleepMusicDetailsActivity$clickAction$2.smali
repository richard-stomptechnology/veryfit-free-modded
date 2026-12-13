.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;
.super Ljava/lang/Object;
.source "SleepMusicDetailsActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2",
        "Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;",
        "chooseResult",
        "",
        "position",
        "",
        "name",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    .line 607
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ILjava/lang/String;)V
    .locals 2

    .line 609
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 610
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setSleepMusicClock(I)V

    .line 611
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSleepMusicClock()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$getMusicTimeClock(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;I)I

    move-result v0

    .line 612
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {v1, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$setType$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;I)V

    .line 613
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 614
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playMusicTime(I)V

    .line 615
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 616
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$getMPresenter$p$s-1512115229(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->startTimer()V

    goto :goto_0

    .line 619
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$getMPresenter$p$s-1512115229(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->stopTimer()V

    .line 620
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$getMBinding(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->clockTvTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 624
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$getMBinding(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->clockTvTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method
