.class public final Lcom/inmobi/media/Un;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Un;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/Un;

    invoke-direct {v0}, Lcom/inmobi/media/Un;-><init>()V

    sput-object v0, Lcom/inmobi/media/Un;->a:Lcom/inmobi/media/Un;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/y;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/inmobi/media/Tn;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/Tn;

    iget v1, v0, Lcom/inmobi/media/Tn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Tn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Tn;

    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/Tn;-><init>(Lcom/inmobi/media/Un;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/inmobi/media/Tn;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/inmobi/media/Tn;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/Tn;->a:Lcom/inmobi/media/zn;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/Fn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance p4, Lcom/inmobi/media/zn;

    .line 3
    iget-object v2, p2, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 4
    invoke-direct {p4, v2}, Lcom/inmobi/media/zn;-><init>(Lcom/inmobi/media/H;)V

    .line 5
    new-instance v4, Lcom/inmobi/media/Rn;

    .line 6
    iget-object v5, p2, Lcom/inmobi/media/y;->b:Lcom/inmobi/media/H;

    .line 7
    iget-object v5, v5, Lcom/inmobi/media/H;->a:Lcom/inmobi/media/r1;

    .line 8
    iget-object v5, v5, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 9
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/AdConfig;->getVastVideo()Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    move-result-object v5

    .line 10
    iget-object p2, p2, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/q1;

    .line 11
    iget-object p2, p2, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    .line 12
    invoke-direct {v4, v5, p4, p2}, Lcom/inmobi/media/Rn;-><init>(Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/zn;Lcom/inmobi/media/Z9;)V

    .line 13
    :try_start_1
    const-string p2, "VastParseStart"

    .line 14
    invoke-static {v2}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object v2

    .line 15
    sget-object v5, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 16
    sget-object v5, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 17
    invoke-static {p2, v2, v5}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 18
    iput-object p4, v0, Lcom/inmobi/media/Tn;->a:Lcom/inmobi/media/zn;
    :try_end_1
    .catch Lcom/inmobi/media/Fn; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput v3, v0, Lcom/inmobi/media/Tn;->d:I
    :try_end_2
    .catch Lcom/inmobi/media/Fn; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v4, p1, p3, v0}, Lcom/inmobi/media/Rn;->a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Lcom/inmobi/media/Fn; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p4

    move-object p4, p1

    move-object p1, v6

    .line 19
    :goto_1
    :try_start_4
    move-object p2, p4

    check-cast p2, Lcom/inmobi/media/Cn;

    .line 20
    const-string p2, "VastParseSuccess"

    .line 21
    iget-object p3, p1, Lcom/inmobi/media/zn;->a:Lcom/inmobi/media/H;

    .line 22
    invoke-static {p3}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p3

    .line 23
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 24
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 25
    invoke-static {p2, p3, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V
    :try_end_4
    .catch Lcom/inmobi/media/Fn; {:try_start_4 .. :try_end_4} :catch_0

    return-object p4

    :goto_2
    move-object p4, p1

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p1

    move-object p2, p1

    .line 26
    :goto_3
    iget-short p1, p2, Lcom/inmobi/media/Fn;->a:S

    .line 27
    iget-object p3, p4, Lcom/inmobi/media/zn;->a:Lcom/inmobi/media/H;

    .line 28
    invoke-static {p3}, Lcom/inmobi/media/um;->a(Lcom/inmobi/media/H;)Ljava/util/Map;

    move-result-object p3

    .line 29
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string p4, "errorCode"

    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 32
    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 33
    const-string p4, "VastParseFailure"

    invoke-static {p4, p3, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 34
    throw p2
.end method
