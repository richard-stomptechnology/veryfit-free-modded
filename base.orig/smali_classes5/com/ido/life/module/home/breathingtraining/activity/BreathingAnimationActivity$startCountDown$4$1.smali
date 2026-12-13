.class final Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreathingAnimationActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startCountDown(JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.breathingtraining.activity.BreathingAnimationActivity$startCountDown$4$1"
    f = "BreathingAnimationActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $count:Ljava/lang/Integer;

.field final synthetic $it:J

.field final synthetic $musicUrl:Ljava/lang/String;

.field final synthetic $time:J

.field final synthetic $type:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JJILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;",
            "JJI",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    iput-wide p2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$it:J

    iput-wide p4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$time:J

    iput p6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$type:I

    iput-object p7, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$count:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$content:Ljava/lang/String;

    iput-object p9, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$musicUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    iget-wide v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$it:J

    iget-wide v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$time:J

    iget v6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$type:I

    iget-object v7, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$count:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$content:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$musicUrl:Ljava/lang/String;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JJILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1032
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1033
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvCount:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$it:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1034
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$it:J

    iget-wide v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$time:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_8

    iget p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$type:I

    if-eqz p1, :cond_8

    .line 1035
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTipsTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v1, 0x7f131d20

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$count:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1036
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTips:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$content:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1038
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingId$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->isBreathSoundSwitch(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1039
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$musicUrl:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$time:J

    invoke-static {p1, v1, v2, v3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$switchMusic(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Ljava/lang/String;J)V

    .line 1042
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingId$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->isBreathVibrationSwitch(I)Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$type:I

    if-eq v1, p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMIsSupportTrainingTime$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1044
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getVibrator$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/os/Vibrator;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getVibrationEffect$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 1046
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMIsSupportTrainingTime$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$type:I

    if-eq v1, p1, :cond_5

    .line 1047
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTipsTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 1049
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTipsTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1052
    :cond_6
    :goto_0
    iget p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$type:I

    const/16 v1, 0x3e8

    if-ne v0, p1, :cond_7

    .line 1054
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMAnimatorSetInhale$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/animation/AnimatorSet;

    move-result-object p1

    iget-wide v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$time:J

    int-to-long v0, v1

    mul-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1055
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMAnimatorSetInhale$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x3

    if-ne v0, p1, :cond_8

    .line 1058
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMAnimatorSetExpiration$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/animation/AnimatorSet;

    move-result-object p1

    iget-wide v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->$time:J

    int-to-long v0, v1

    mul-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1059
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMAnimatorSetExpiration$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 1062
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1032
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
