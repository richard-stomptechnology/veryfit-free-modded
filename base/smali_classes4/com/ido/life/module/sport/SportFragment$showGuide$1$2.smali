.class final Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportFragment$showGuide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.SportFragment$showGuide$1$2"
    f = "SportFragment.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/sport/SportFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/SportFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->this$0:Lcom/ido/life/module/sport/SportFragment;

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

    new-instance p1, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;-><init>(Lcom/ido/life/module/sport/SportFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 251
    iget v0, p0, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher;->isSportPage()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportFragment;->isVisible()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportFragment;->getOnCourseGuideListener()Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$showGuide$1$2;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportFragment;->access$getCommonNavigator$p(Lcom/ido/life/module/sport/SportFragment;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "commonNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;->onGuideParams(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;Z)V

    .line 254
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 252
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 251
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
