.class final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportsBuddyHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->loadImageResourceByUrl(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Lcom/ido/life/customview/progress/PieProgressBar;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sportsbuddy.help.SportsBuddyHelper$loadImageResourceByUrl$3"
    f = "SportsBuddyHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $actionType:Ljava/lang/String;

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $isNeedCrossFade:Z

.field final synthetic $playCount:I

.field final synthetic $progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$imageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$imageView:Landroid/widget/ImageView;

    iput p4, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$playCount:I

    iput-object p5, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$actionType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    iput-boolean p7, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$isNeedCrossFade:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$imageUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$imageView:Landroid/widget/ImageView;

    iget v4, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$playCount:I

    iget-object v5, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$actionType:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    iget-boolean v7, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$isNeedCrossFade:Z

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;-><init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 604
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 605
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    .line 606
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$imageUrl:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getBuddyResourcePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 607
    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$imageView:Landroid/widget/ImageView;

    .line 608
    iget v4, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$playCount:I

    .line 609
    iget-object v5, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$actionType:Ljava/lang/String;

    .line 610
    iget-object v6, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$progressListener:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    .line 611
    iget-boolean v7, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$loadImageResourceByUrl$3;->$isNeedCrossFade:Z

    .line 605
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->loadImageResource(Ljava/lang/Object;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Z)V

    .line 613
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 604
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
