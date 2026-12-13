.class public final Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1;
.super Ljava/lang/Object;
.source "TrendHelper.kt"

# interfaces
.implements Lcom/ido/life/module/home/trend/QueryCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/trend/TrendHelperKt;->getQuerySilentHeartRateResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0002\u0010\nJ \u0010\u0002\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u0010J(\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J(\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1",
        "Lcom/ido/life/module/home/trend/QueryCallBack;",
        "query",
        "",
        "",
        "Lcom/ido/life/module/home/trend/TrendPoint;",
        "userId",
        "",
        "startDate",
        "endDate",
        "(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "date",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getType",
        "",
        "queryOldestData",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkTreedOneCondition",
        "",
        "past",
        "count",
        "totalCount",
        "totalDataCount",
        "checkTreedTwoCondition",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkTreedOneCondition(ZIII)Z
    .locals 0

    int-to-float p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public checkTreedTwoCondition(ZIII)Z
    .locals 0

    int-to-float p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1245
    invoke-static {p1, p2, p3, p4, p5}, Lcom/ido/life/module/home/trend/TrendHelperKt;->querySlientHeartRateData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public query(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;

    iget v1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;-><init>(Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1252
    iget v2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1253
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iput-object p4, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1$query$2;->label:I

    invoke-static {p1, p2, p3, p3, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt;->querySlientHeartRateData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    .line 1252
    :cond_3
    :goto_1
    check-cast p4, Ljava/util/Map;

    .line 1254
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_4

    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/trend/TrendPoint;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public queryOldestData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1266
    invoke-static {p1, p2, p3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->queryOldestHeartRateDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
