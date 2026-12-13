.class final Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->backFromBackground()V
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomeActivity$backFromBackground$1"
    f = "FamilyHomeActivity.kt"
    i = {}
    l = {
        0x771,
        0x77b,
        0x781,
        0x784
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x773,
        0x77d,
        0x784,
        0x786
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1902
    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1903
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>APP\u4ece\u540e\u53f0\u9000\u5230\u524d\u53f0"

    invoke-static {v1, p1, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1904
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v7}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->setMShouldCheckEmailBindState(Z)V

    .line 1905
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_6

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->checkEmailStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 1907
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->userRecentDeviceBind()Z

    move-result p1

    if-ne p1, v4, :cond_c

    .line 1911
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->isConnected()Z

    move-result p1

    if-ne p1, v4, :cond_9

    .line 1912
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->smartRefresh:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v5

    :goto_2
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq p1, v1, :cond_b

    .line 1913
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->autoSyncDeviceData()Z

    move-result p1

    if-ne p1, v4, :cond_8

    .line 1914
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>APP\u4ece\u540e\u53f0\u9000\u5230\u524d\u53f0\u8ddd\u79bb\u4e0a\u6b21\u6570\u636e\u540c\u6b65\u8d85\u8fc730\u5206\u949f\uff0c\u81ea\u52a8\u5f00\u542f\u4ece\u8bbe\u5907\u540c\u6b65\u6570\u636e"

    invoke-static {v1, p1, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1915
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->label:I

    invoke-static {p1, v7, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$syncDataFromDevice(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 1917
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>APP\u4ece\u540e\u53f0\u9000\u5230\u524d\u53f0\u8ddd\u79bb\u4e0a\u6b21\u6570\u636e\u540c\u6b65\u4e0d\u8d85\u8fc730\u5206\u949f\uff0c\u4e0d\u81ea\u52a8\u5f00\u542f\u4ece\u8bbe\u5907\u540c\u6b65\u6570\u636e"

    invoke-static {v0, p1, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    .line 1921
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1$1;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-direct {v1, v4, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->label:I

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 1924
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->label:I

    invoke-static {p1, v7, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$syncDataFromDevice(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 1926
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1908
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$backFromBackground$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>APP\u4ece\u540e\u53f0\u9000\u5230\u524d\u53f0\uff0c\u4f46\u662f\u6700\u8fd1\u7ed1\u5b9a\u7684\u8bbe\u5907\u4e0d\u5c5e\u4e8e\u5f53\u524d\u7528\u6237\u7684\u3002"

    invoke-static {v0, p1, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1909
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
