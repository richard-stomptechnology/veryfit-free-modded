.class final Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DevLanguagePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->setLanguage(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.bind_guide.dev_language.DevLanguagePresenter$setLanguage$6"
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
.field final synthetic $units:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/ble/protocol/model/Units;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/ble/protocol/model/Units;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iput-object p2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->$units:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->$units:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 525
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 526
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->SET_LANGUAGE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    invoke-static {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;)V

    .line 527
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getHandler(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMSetDevLanguageRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 528
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getHandler(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 529
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMSetDevLanguageRunnable$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    .line 530
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCmdTimeoutDuration$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)J

    move-result-wide v1

    .line 528
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 532
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getSettingCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getSettingCallback(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 534
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->showLoading()V

    .line 535
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->$units:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/Units;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setUnit(Lcom/ido/ble/protocol/model/Units;)V

    .line 536
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getTag$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$setLanguage$6;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setLanguage not autoSet setUnit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 525
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
