.class final Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;->onSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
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
    c = "com.ido.life.module.home.HomeHelperKt$getUserInfo$1$onSuccess$1"
    f = "HomeHelper.kt"
    i = {}
    l = {
        0xe46
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xfbb
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

.field final synthetic $finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iput-object p2, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3653
    iget v1, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->label:I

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

    .line 3654
    sget-object p1, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->INSTANCE:Lcom/ido/life/module/user/userinfo/TouristProfileMigration;

    iget-object v1, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    new-instance v1, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;

    iget-object v5, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$finalAccount:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v7, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v7, v8}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;->label:I

    invoke-virtual {p1, v3, v4, v1, v5}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->withTarget(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 4027
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
