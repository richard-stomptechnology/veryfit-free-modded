.class final Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->onDeviceBindSuccess()V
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomeActivity$onDeviceBindSuccess$1"
    f = "FamilyHomeActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x71d,
        0x72b
    }
    m = "invokeSuspend"
    n = {
        "userRecentDeviceBind",
        "userRecentDeviceBind"
    }
    nl = {
        0x721,
        0x72c
    }
    s = {
        "I$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;


# direct methods
.method public static synthetic $r8$lambda$bCw9GupQy42cXgoWARtMFN3pTEA(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 6

    .line 1829
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1$2$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1816
    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1817
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u7ed1\u5b9a\u6210\u529f"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, p1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1818
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->userRecentDeviceBind()Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    if-nez p1, :cond_5

    .line 1820
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v6, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u7ed1\u5b9a\u6210\u529f\uff0c\u540c\u65f6\u6700\u8fd1\u4e00\u6b21\u7ed1\u5b9a\u7684\u8bbe\u5907\u4e0d\u5c5e\u4e8e\u5f53\u524d\u7528\u6237\u7684\u3002"

    invoke-static {v6, v1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1821
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1$1;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 1825
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1828
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v1, v4, v5, v6}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1835
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz v1, :cond_7

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onDeviceBindSuccess$1;->label:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDeviceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1836
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
