.class final Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IntegralCenterActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openSurpriseH5Page()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegralCenterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegralCenterActivity.kt\ncom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1969:1\n1#2:1970\n*E\n"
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
    c = "com.ido.life.module.user.integral.center.IntegralCenterActivity$openSurpriseH5Page$1"
    f = "IntegralCenterActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6df,
        0x6e0
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "adIdDeferred",
        "mangoBaseDeferred",
        "$this$launch",
        "adIdDeferred",
        "mangoBaseDeferred",
        "adId"
    }
    nl = {
        0x6e0,
        0x6e2
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $token:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->$token:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->$token:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "openSurpriseH5Page url: "

    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 1753
    iget v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1755
    :try_start_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1$adIdDeferred$1;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-direct {p1, v2, v11}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1$adIdDeferred$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 1758
    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1$mangoBaseDeferred$1;

    iget-object v3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-direct {v2, v3, v11}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1$mangoBaseDeferred$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    .line 1759
    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$2:Ljava/lang/Object;

    iput v10, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->label:I

    invoke-interface {p1, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_3
    move-object v13, v3

    move-object v3, p1

    move-object p1, v13

    .line 1753
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 1760
    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->L$3:Ljava/lang/Object;

    iput v9, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->label:I

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_4
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    .line 1753
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 1762
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1763
    const-string v3, "Android"

    .line 1764
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr v5, v10

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v11

    :goto_2
    const-string v5, ""

    if-nez v4, :cond_6

    .line 1765
    :try_start_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getCurrentCountry()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v5

    .line 1766
    :cond_6
    const-string v6, "548a50bc9f0a45d0bdfcdb5d194641d8"

    .line 1767
    const-string/jumbo v7, "user"

    invoke-static {v7, v11}, Lcom/ido/life/net/BaseUrlInterceptor;->formatBasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "formatBasUrl(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v10, [C

    const/4 v10, 0x0

    const/16 v12, 0x2f

    aput-char v12, v8, v10

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    .line 1768
    iget-object v8, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-static {v8, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$normalizeMangoWallBaseForQuery(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1770
    new-instance v8, Landroid/net/Uri$Builder;

    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 1771
    const-string/jumbo v12, "userId"

    invoke-virtual {v8, v12, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 1772
    const-string v8, "os"

    invoke-virtual {v2, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 1773
    const-string v3, "gaid"

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 1774
    const-string v2, "country"

    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 1775
    const-string v2, "Authorization"

    iget-object v3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->$token:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 1776
    const-string v2, "appkey"

    invoke-virtual {v1, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 1777
    const-string v2, "domain"

    invoke-virtual {v1, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 1778
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 1779
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v1

    .line 1781
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1782
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IntegralCenterActivity"

    invoke-static {v0, v1, v10, v9, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1784
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1785
    const-string v1, "form_url"

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1786
    const-string p1, "need_splicing_url"

    invoke-virtual {v0, p1, v10}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1788
    const-string/jumbo p1, "title"

    const v1, 0x7f130e06

    .line 1789
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1787
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1791
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    .line 1793
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1794
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    const v0, 0x7f1319c0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showToast(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1796
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    .line 1798
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1796
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    throw p1
.end method
