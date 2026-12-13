.class public abstract Lcom/inmobi/media/xi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/inmobi/media/wi;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lcom/inmobi/media/ri;

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "BillingClientNotAvailable"

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/inmobi/media/vi;

    if-eqz v0, :cond_1

    .line 5
    const-string v0, "BillingClientNotCompatible"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    new-instance v1, Lcom/inmobi/media/xi$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/inmobi/media/xi$$ExternalSyntheticLambda0;-><init>(Lcom/inmobi/media/wi;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/Eg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 12
    :cond_2
    invoke-static {p0}, Lcom/inmobi/media/xi;->c(Lcom/inmobi/media/wi;)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/wi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/xi;->c(Lcom/inmobi/media/wi;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/wi;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    instance-of v1, p0, Lcom/inmobi/media/si;

    const-string/jumbo v2, "trigger"

    if-eqz v1, :cond_0

    .line 4
    check-cast p0, Lcom/inmobi/media/si;

    .line 5
    iget-object p0, p0, Lcom/inmobi/media/si;->a:Ljava/lang/String;

    .line 6
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 8
    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 9
    const-string v1, "BillingClientConnectionError"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    .line 10
    :cond_0
    instance-of v1, p0, Lcom/inmobi/media/ti;

    const-string v3, "errorCode"

    if-eqz v1, :cond_1

    .line 11
    check-cast p0, Lcom/inmobi/media/ti;

    .line 12
    iget-short p0, p0, Lcom/inmobi/media/ti;->a:S

    .line 13
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 15
    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 16
    const-string v1, "IAPFetchFailed"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    .line 17
    :cond_1
    instance-of v1, p0, Lcom/inmobi/media/vi;

    if-eqz v1, :cond_3

    .line 18
    check-cast p0, Lcom/inmobi/media/vi;

    .line 19
    iget-object p0, p0, Lcom/inmobi/media/vi;->a:Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 20
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_2
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 22
    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 23
    const-string v1, "BillingClientNotCompatible"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    .line 24
    :cond_3
    instance-of v1, p0, Lcom/inmobi/media/ri;

    if-eqz v1, :cond_4

    const/16 p0, 0x8b6

    .line 26
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 28
    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 29
    const-string v1, "BillingClientNotAvailable"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    .line 30
    :cond_4
    instance-of p0, p0, Lcom/inmobi/media/ui;

    if-eqz p0, :cond_5

    .line 31
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 32
    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 33
    const-string v1, "IAPFetchSuccess"

    invoke-static {v1, v0, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void

    .line 34
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
