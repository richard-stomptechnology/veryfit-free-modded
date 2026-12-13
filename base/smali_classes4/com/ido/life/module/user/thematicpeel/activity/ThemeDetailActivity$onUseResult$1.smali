.class final Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThemeDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->onUseResult(Z)V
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
    c = "com.ido.life.module.user.thematicpeel.activity.ThemeDetailActivity$onUseResult$1"
    f = "ThemeDetailActivity.kt"
    i = {}
    l = {
        0x359
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x35f
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->this$0:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;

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

    new-instance p1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;

    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->this$0:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 856
    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->label:I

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

    .line 857
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 858
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 859
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->this$0:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->access$getMIsOfficialTheme$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Z

    move-result p1

    .line 860
    iget-object v5, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->this$0:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;

    invoke-static {v5}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->access$getMThemeDetailData$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    move-result-object v5

    .line 861
    iget-object v6, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->this$0:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;

    invoke-static {v6}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->access$getMThemeType$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)I

    move-result v6

    .line 857
    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->label:I

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-wide v2, v3

    move v4, p1

    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->changeTheme$default(Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;JZLcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 863
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->this$0:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->access$getMUploadLog$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/bean/UserProductUseStateLog;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setActionType(I)V

    .line 864
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$onUseResult$1;->this$0:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->access$getMUploadLog$p(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;)Lcom/ido/life/bean/UserProductUseStateLog;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/AppLogUploadManager;->uploadMemberProductUse(Lcom/ido/life/bean/UserProductUseStateLog;)V

    .line 865
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
