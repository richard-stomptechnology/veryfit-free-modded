.class final Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter;->commitSuggest(Landroidx/fragment/app/FragmentManager;)V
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
    c = "com.ido.life.module.user.feedback.FeedbackPresenter$commitSuggest$1"
    f = "FeedbackPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $fra:Landroidx/fragment/app/FragmentManager;

.field final synthetic $isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;


# direct methods
.method public static synthetic $r8$lambda$YR16KJAkhHBP7QuCpcGBYNj0a2E(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/feedback/FeedbackPresenter;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->$fra:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/Unit;
    .locals 1

    .line 83
    new-instance p3, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p3}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$runOnMain(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->$fra:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->$fra:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p1, v2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$collectionDeviceBodyScaleLog(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/functions/Function1;)V

    .line 193
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
