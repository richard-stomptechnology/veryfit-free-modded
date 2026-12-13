.class final Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreathingAnimationActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->traverseTree(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.breathingtraining.activity.BreathingAnimationActivity$traverseTree$3"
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
            "Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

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

    new-instance p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 857
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 859
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvCount:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 860
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->clBrainingStart:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 861
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->llTrainingTime:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 862
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->llTrainingEnd:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 863
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$cancelAnimation(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    .line 864
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTrainingTime:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMCurrentTotalTimeLong$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 865
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object p1

    if-nez p1, :cond_5

    .line 866
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    new-instance v11, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v11}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$setMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;)V

    .line 868
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getCompleteNum()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->setCompleteNum(Ljava/lang/Integer;)V

    .line 869
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getDuration()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMCurrentTotalTimeLong$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result v3

    add-int/2addr v1, v3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->setDuration(Ljava/lang/Integer;)V

    .line 870
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 872
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->setName(Ljava/lang/String;)V

    .line 873
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMLocalMusicInfo$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    move-result-object p1

    if-nez p1, :cond_6

    .line 875
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getBackgroundMusic()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getBackgroundMusic()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 876
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getBackgroundMusic()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getBackgroundImgUrl(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->setImageUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 879
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->isWhiteNoise()Z

    move-result v3

    if-eqz v3, :cond_7

    const p1, 0x7f100041

    .line 881
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->resId2Uri(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 879
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 883
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object p1

    .line 879
    :goto_0
    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->setImageUrl(Ljava/lang/String;)V

    .line 889
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMCurrentTotalTimeLong$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->setCurrentTrainingTimeLong(I)V

    .line 890
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    const-string v1, "format(...)"

    const-string v3, "getString(...)"

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTotalTrainingCount:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    const v4, 0x7f131d22

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v5}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getCompleteNum()Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 891
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTotalTrainingTime:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    const v4, 0x7f131d23

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getDuration()Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 893
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMPresenter$p$s160123761(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getCompleteNum()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 894
    :cond_b
    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getDuration()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    .line 895
    :cond_c
    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getMCurrentTotalTimeLong$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I

    move-result v1

    .line 893
    :goto_2
    invoke-virtual {p1, v2, v1}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;->uploadBreatheTrainCount(II)V

    .line 897
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$setMIsTraining$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Z)V

    .line 898
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 899
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 857
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
