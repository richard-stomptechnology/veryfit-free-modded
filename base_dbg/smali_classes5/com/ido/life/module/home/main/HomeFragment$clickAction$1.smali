.class final Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.module.home.main.HomeFragment$clickAction$1"
    f = "HomeFragment.kt"
    i = {
        0x4,
        0x6
    }
    l = {
        0xb04,
        0xb05,
        0xb0c,
        0xb0f,
        0xb10,
        0xb18,
        0xb19,
        0xb1e
    }
    m = "invokeSuspend"
    n = {
        "canRefresh",
        "canRefresh"
    }
    nl = {
        0xb05,
        0xb06,
        0xb0f,
        0xb10,
        0xb14,
        0xb19,
        0xb1d,
        0xb25
    }
    s = {
        "Z$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2819
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->label:I

    const-string v2, "access$getMPresenter$p$s-589152145(...)"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2820
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x1

    iput v6, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2821
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2822
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->homeDeviceSyncProgress:Lcom/ido/life/customview/HomeSyncProgressView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/HomeSyncProgressView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 2823
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u68c0\u67e5\u5230\u6b63\u5728\u4ece\u8bbe\u5907\u4e2d\u540c\u6b65\u7528\u6237\u6570\u636e\uff0c\u4e0d\u505a\u4efb\u4f55\u5904\u7406\u3002"

    invoke-static {v0, p1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_5

    .line 2826
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    .line 2825
    const-string v1, "\u68c0\u6d4b\u5230\u7528\u6237\u7684\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\u4e0a\u4e86\uff0c\u5f00\u59cb\u53bb\u540c\u6b65\u8bbe\u5907\u7aef\u6570\u636e"

    invoke-static {v1, p1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2828
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {v1, v3, v5}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x3

    iput v4, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 2831
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x4

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/main/HomeFragment;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 2832
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-boolean v5, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->Z$0:Z

    const/4 p1, 0x5

    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->label:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 2836
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$connectDeviceAnimatorRunning(Lcom/ido/life/module/home/main/HomeFragment;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2837
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u68c0\u6d4b\u5230\u6b63\u5728\u8fde\u63a5\u8bbe\u5907\uff0c\u4e0d\u505a\u4efb\u4f55\u5904\u7406"

    invoke-static {v0, p1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_5

    .line 2839
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u68c0\u67e5\u5230\u7528\u6237\u5df2\u7ecf\u7ed1\u5b9a\u4e86\u8bbe\u5907\uff0c\u5f00\u59cb\u53bb\u8fde\u63a5\u8bbe\u5907"

    invoke-static {v1, p1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2840
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/main/HomeFragment;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 2841
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-boolean v5, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->Z$0:Z

    const/4 p1, 0x7

    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->label:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 2845
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u68c0\u6d4b\u5230\u7528\u6237\u8fd8\u672a\u7ed1\u5b9a\u8bbe\u5907,\u5f00\u59cb\u53bb\u7ed1\u5b9a\u65b0\u8bbe\u5907"

    invoke-static {v1, p1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2846
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1$2;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {v1, v2, v5}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x8

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 2853
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
