.class final Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BuddyPreviewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->setImageResource(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;)V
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
    c = "com.ido.life.module.sportsbuddy.activity.BuddyPreviewActivity$setImageResource$1"
    f = "BuddyPreviewActivity.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x74
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $actionType:Ljava/lang/String;

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $playCount:I

.field final synthetic $progressBar:Lcom/ido/life/customview/progress/PieProgressBar;

.field final synthetic $view:Landroid/widget/ImageView;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/customview/progress/PieProgressBar;Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ido/life/customview/progress/PieProgressBar;",
            "Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$imageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$view:Landroid/widget/ImageView;

    iput p3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$playCount:I

    iput-object p4, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$actionType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$progressBar:Lcom/ido/life/customview/progress/PieProgressBar;

    iput-object p6, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$view:Landroid/widget/ImageView;

    iget v3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$playCount:I

    iget-object v4, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$actionType:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$progressBar:Lcom/ido/life/customview/progress/PieProgressBar;

    iget-object v6, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;-><init>(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/customview/progress/PieProgressBar;Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 96
    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    sget-object p1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v3

    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$imageUrl:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 98
    const-string p1, ""

    :cond_2
    move-object v4, p1

    iget-object v5, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$view:Landroid/widget/ImageView;

    iget v6, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$playCount:I

    iget-object v7, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$actionType:Ljava/lang/String;

    new-instance p1, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$playCount:I

    iget-object v8, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$actionType:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;

    iget-object v10, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$view:Landroid/widget/ImageView;

    invoke-direct {p1, v1, v8, v9, v10}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;-><init>(ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Landroid/widget/ImageView;)V

    move-object v8, p1

    check-cast v8, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;

    .line 115
    iget-object v9, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->$progressBar:Lcom/ido/life/customview/progress/PieProgressBar;

    .line 97
    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->label:I

    const/4 v10, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->loadImageResourceByUrl$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;Lcom/ido/life/customview/progress/PieProgressBar;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 116
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
