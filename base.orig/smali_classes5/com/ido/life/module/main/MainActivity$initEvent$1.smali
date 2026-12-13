.class final Lcom/ido/life/module/main/MainActivity$initEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity;->initEvent()V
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
    c = "com.ido.life.module.main.MainActivity$initEvent$1"
    f = "MainActivity.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/main/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$MJpawhWxfARbXaAxKzCUcoLvRd8(Lcom/ido/life/module/main/MainActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity$initEvent$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainActivity;Z)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/main/MainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/MainActivity$initEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$initEvent$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainActivity;Z)V
    .locals 6

    if-eqz p1, :cond_1

    .line 762
    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 763
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/main/MainActivity$initEvent$1$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/main/MainActivity$initEvent$1$1$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 768
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p0, :cond_2

    const-string p1, "\u4e0d\u53ef\u4ee5\u8bbf\u95eegoogle"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    :cond_2
    :goto_0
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

    new-instance p1, Lcom/ido/life/module/main/MainActivity$initEvent$1;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$initEvent$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/main/MainActivity$initEvent$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$initEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$initEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainActivity$initEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainActivity$initEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 751
    iget v0, p0, Lcom/ido/life/module/main/MainActivity$initEvent$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 753
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 754
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->isSaveToGoogleFit()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 755
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$initEvent$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    check-cast p1, Landroid/content/Context;

    .line 754
    invoke-static {p1}, Lcom/ido/life/util/TimeUtil;->supportGoogleService(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 758
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$initEvent$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$initEvent$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/main/MainActivity$initEvent$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    const-string p1, "https://www.google.com/"

    invoke-static {p1, v0}, Lcom/ido/common/utils/NetworkUtil;->isNetworkArrived(Ljava/lang/String;Lcom/ido/common/utils/NetworkUtil$NetworkArrivedCallback;)Z

    .line 772
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 751
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
