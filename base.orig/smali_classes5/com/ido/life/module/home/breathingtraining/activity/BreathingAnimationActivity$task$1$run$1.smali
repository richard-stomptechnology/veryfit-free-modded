.class final Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreathingAnimationActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;->run()V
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
    c = "com.ido.life.module.home.breathingtraining.activity.BreathingAnimationActivity$task$1$run$1"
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
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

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

    new-instance p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 179
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getSeconds$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$setSeconds$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V

    .line 181
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMIsTryOut$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 182
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getAuditionCountdown$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result p1

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v2, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$setAuditionCountdown$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvListeningTest:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const v2, 0x7f131d1c

    .line 184
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getAuditionCountdown$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 183
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getSeconds$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result p1

    const/16 v2, 0xf

    if-lt p1, v2, :cond_3

    .line 186
    sget-object p1, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->Companion:Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;

    .line 187
    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v2

    .line 188
    new-instance v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;

    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-direct {v3, v4}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    check-cast v3, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;

    .line 186
    invoke-virtual {p1, v2, v3}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$Companion;->newInstance(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment$OnClickListener;)Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;

    move-result-object p1

    .line 243
    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/breathingtraining/dialog/TrainingTryFinishDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 244
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$cancelAnimation(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    .line 245
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvCount:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const-string v2, "0"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTipsTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const v2, 0x7f131d26

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$setMIsTraining$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Z)V

    .line 248
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v2, 0x80

    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 251
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getSeconds$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result p1

    const/16 v2, 0x3c

    if-ne p1, v2, :cond_4

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$setSeconds$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V

    .line 253
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMinutes$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result p1

    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    add-int/2addr p1, v1

    invoke-static {v3, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$setMinutes$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V

    .line 256
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMinutes$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result p1

    if-ne p1, v2, :cond_5

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$setMinutes$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V

    .line 258
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getHours$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$setHours$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V

    .line 260
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTime:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getHours$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMinutes$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getSeconds$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d:%02d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 260
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 179
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
