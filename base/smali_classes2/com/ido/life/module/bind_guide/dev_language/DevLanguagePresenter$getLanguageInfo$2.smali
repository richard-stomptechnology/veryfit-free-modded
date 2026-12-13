.class final Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DevLanguagePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getLanguageInfo(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.bind_guide.dev_language.DevLanguagePresenter$getLanguageInfo$2"
    f = "DevLanguagePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $showLoading:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->$showLoading:Z

    iput-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;

    iget-boolean v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->$showLoading:Z

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;-><init>(ZLcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 856
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 857
    iget-boolean p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->$showLoading:Z

    if-eqz p1, :cond_0

    .line 858
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->showLoading()V

    .line 860
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->GET_V3:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    invoke-static {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;)V

    .line 861
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getDevLanguageCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 862
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getDevLanguageCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 863
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getHandler(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMGetLanguageInfoTimeoutRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 864
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getHandler(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMGetLanguageInfoTimeoutRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCmdTimeoutDuration$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 865
    :cond_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfoV3()V

    .line 866
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 867
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$requestLanguageList(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V

    goto :goto_0

    .line 869
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$getLanguageInfo$2;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const-string v0, "\u6ca1\u6709\u68c0\u6d4b\u5230\u7f51\u7edc\uff0c\u65e0\u6cd5\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u4e91\u7aef\u8bed\u8a00\u4fe1\u606f"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->printLog(Ljava/lang/String;)V

    .line 871
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 856
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
