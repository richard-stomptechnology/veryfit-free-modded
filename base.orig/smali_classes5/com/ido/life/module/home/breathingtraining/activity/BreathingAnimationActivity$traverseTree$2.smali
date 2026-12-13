.class final Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.breathingtraining.activity.BreathingAnimationActivity$traverseTree$2"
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
.field final synthetic $shouldPlayBackground:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;


# direct methods
.method public static synthetic $r8$lambda$icxiVwPcvej0eB72m9wCi_4M8lI(ZLcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->invokeSuspend$lambda$0(ZLcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->$shouldPlayBackground:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(ZLcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 847
    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$startPlayBackgroundMusic(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    .line 849
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    iget-boolean v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->$shouldPlayBackground:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 844
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 845
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$getBusinessAudioPlaybackController$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/util/audio/BusinessAudioPlaybackController;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->$shouldPlayBackground:Z

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    new-instance v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2$$ExternalSyntheticLambda0;-><init>(ZLcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    invoke-virtual {p1, v2}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->startPlayback(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 844
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
