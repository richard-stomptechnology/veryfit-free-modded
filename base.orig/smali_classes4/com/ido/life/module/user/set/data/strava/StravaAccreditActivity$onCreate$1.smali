.class final Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StravaAccreditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.ido.life.module.user.set.data.strava.StravaAccreditActivity$onCreate$1"
    f = "StravaAccreditActivity.kt"
    i = {}
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x37
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;


# direct methods
.method public static synthetic $r8$lambda$LpnhBnwWsDYujUICfWGvRgaEzw8(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;Z)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;Z)V
    .locals 4

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->dismissLoadingDialog()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 57
    const-string v3, "StravaAccreditActivity"

    if-nez p1, :cond_0

    .line 58
    const-string p1, "onCreate: \u83b7\u53d6 Strava \u914d\u7f6e\u5931\u8d25"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const p1, 0x7f130486

    .line 59
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->finish()V

    return-void

    .line 63
    :cond_0
    const-string p1, "onCreate: \u83b7\u53d6 Strava \u914d\u7f6e\u6210\u529f"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->access$handleIntent(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;Landroid/content/Intent;)V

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

    new-instance p1, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 53
    iget v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;->label:I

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

    .line 54
    sget-object p1, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->fetchStravaConfigSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;

    new-instance v1, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$onCreate$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;Z)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
