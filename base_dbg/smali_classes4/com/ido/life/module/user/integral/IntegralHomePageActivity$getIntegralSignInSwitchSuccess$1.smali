.class final Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IntegralHomePageActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->getIntegralSignInSwitchSuccess(Z)V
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
    c = "com.ido.life.module.user.integral.IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1"
    f = "IntegralHomePageActivity.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/integral/IntegralHomePageActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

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

    new-instance p1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;-><init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1137
    iget v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1138
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1139
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$getIntegralSignInSwitchSuccess$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$getMBinding(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->toggleSign:Lcom/ido/life/customview/CustomToggleButton;

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 1140
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setRemindSignIn(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 1142
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setRemindSignIn(I)V

    .line 1144
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 1145
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 1146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1137
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
