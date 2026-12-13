.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getPreciseGuidanceAndPraise(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.main.HomeFragmentPresenter$getPreciseGuidanceAndPraise$2"
    f = "HomeFragmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method public static synthetic $r8$lambda$-JZvdejr9u4ONdKF2rSYs1TDdEU(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Km52tN4g3tORh104P9G0Xnk0KNM(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->invokeSuspend$lambda$1(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/content/Context;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;
    .locals 7

    const/4 v0, 0x3

    .line 3211
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveVersionStartCount(I)V

    .line 3213
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2$praiseDialog$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2$praiseDialog$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lkotlin/Unit;
    .locals 1

    .line 3221
    invoke-static {p0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ido/life/module/home/main/IHomeView;->guidePrecise(Z)V

    .line 3222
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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;-><init>(Landroid/content/Context;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3208
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3209
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3210
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getPreciseGuidanceAndPraise$2$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    invoke-static {p1, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getPreciseGuidanceAndPraiseDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 3223
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 3225
    sget-object p1, LGuideCommentHelper;->Companion:LGuideCommentHelper$Companion;

    invoke-virtual {p1}, LGuideCommentHelper$Companion;->markGuideCommentConfigShown()V

    .line 3227
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3208
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
