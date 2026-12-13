.class final Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->getUserVipEquityDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$getUserVipEquityDetails$1"
    f = "AccountManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $buinessType:Ljava/lang/String;

.field final synthetic $callback:Lcom/ido/life/data/listener/ApiCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityDetailsBean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic $deviceid:Ljava/lang/String;

.field final synthetic $version:Ljava/lang/String;

.field final synthetic $vipId:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityDetailsBean;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$vipId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$buinessType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$deviceid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$version:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$vipId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$buinessType:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$deviceid:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$version:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5022
    iget v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5023
    sget-object v1, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    .line 5024
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    const-string p1, "getSystemLanguage(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5025
    iget-object v3, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$vipId:Ljava/lang/String;

    .line 5026
    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$buinessType:Ljava/lang/String;

    .line 5027
    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$deviceid:Ljava/lang/String;

    .line 5028
    sget-object v6, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    .line 5029
    sget-object v7, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    .line 5030
    iget-object v8, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$version:Ljava/lang/String;

    .line 5023
    invoke-interface/range {v1 .. v8}, Lcom/ido/life/data/api/AccountApi;->getUserVipEquityDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5031
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getUserVipEquityDetails$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 5032
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5022
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
