.class public final Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;
.super Ljava/lang/Object;
.source "ComTrackingPointInterceptor.kt"

# interfaces
.implements Lcom/ido/life/trackingpoint/base/ITrackingPointInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005H\u0096@\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;",
        "Lcom/ido/life/trackingpoint/base/ITrackingPointInterceptor;",
        "<init>",
        "()V",
        "interceptor",
        "",
        "Lcom/ido/life/trackingpoint/base/IBaseAction;",
        "context",
        "Landroid/content/Context;",
        "pageCount",
        "",
        "typeList",
        "Lcom/ido/life/trackingpoint/config/TrackingType;",
        "(Landroid/content/Context;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public interceptor(Landroid/content/Context;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/trackingpoint/config/TrackingType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/trackingpoint/base/IBaseAction;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;-><init>(Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 12
    iget v2, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/trackingpoint/firebase/FirebaseAction;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/trackingpoint/ido/BatchAction;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/trackingpoint/ido/BatchAction;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p3

    move p3, p2

    move-object p2, v6

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 18
    new-instance v2, Lcom/ido/life/trackingpoint/ido/BatchAction;

    invoke-direct {v2, p1}, Lcom/ido/life/trackingpoint/ido/BatchAction;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object p1, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->I$0:I

    iput v4, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->label:I

    invoke-virtual {v2, p2, v0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->collectData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, v4

    move-object v4, p1

    move-object p1, v2

    move-object v2, p3

    move p3, p2

    move-object p2, p4

    move-object p4, v6

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_5

    .line 20
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_5
    new-instance p4, Lcom/ido/life/trackingpoint/firebase/FirebaseAction;

    invoke-direct {p4, v4}, Lcom/ido/life/trackingpoint/firebase/FirebaseAction;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$2:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->L$4:Ljava/lang/Object;

    iput p3, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor$interceptor$1;->label:I

    invoke-virtual {p4, p3, v0}, Lcom/ido/life/trackingpoint/firebase/FirebaseAction;->collectData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, p4

    move-object p4, p1

    move-object p1, v6

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 24
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object p2
.end method
