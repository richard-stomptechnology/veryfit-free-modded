.class final Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepMusicDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.sleepmusic.activity.SleepMusicDetailsActivity$startTimer$1$run$1"
    f = "SleepMusicDetailsActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$isPlay$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Z

    move-result p1

    const-string v0, "getString(...)"

    const v1, 0x7f131d16

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 134
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->setRunningStart(Z)V

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getListeningTestTime()I

    move-result p1

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    const/4 v4, -0x1

    add-int/2addr p1, v4

    invoke-virtual {v3, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->setListeningTestTime(I)V

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getListeningTestTime()I

    move-result p1

    if-le p1, v4, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getEndOfAudition()Z

    move-result p1

    if-nez p1, :cond_0

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$getMBinding(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tvListeningTest:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    .line 138
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getListeningTestTime()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 138
    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 137
    invoke-virtual {p1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getListeningTestTime()I

    move-result p1

    if-ge p1, v2, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getEndOfAudition()Z

    move-result p1

    if-nez p1, :cond_3

    .line 145
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->setEndOfAudition(Z)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    const/16 v2, 0xf

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->setListeningTestTime(I)V

    .line 148
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 149
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 151
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    const v2, 0x7f131d14

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showToast(Ljava/lang/String;)V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$setPlay$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Z)V

    .line 153
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$playMusicStopObjectAnimator(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$getMBinding(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const v2, 0x7f1004fe

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->access$getMBinding(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tvListeningTest:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    .line 156
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1$run$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getListeningTestTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 156
    const-string v3, "%s"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 155
    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 132
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
