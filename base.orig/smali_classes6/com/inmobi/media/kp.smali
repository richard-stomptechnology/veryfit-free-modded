.class public final Lcom/inmobi/media/kp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/inmobi/media/I5;

.field public final c:Lcom/inmobi/media/Wp;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/I5;Lcom/inmobi/media/Wp;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trackingView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/kp;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/kp;->b:Lcom/inmobi/media/I5;

    .line 4
    iput-object p3, p0, Lcom/inmobi/media/kp;->c:Lcom/inmobi/media/Wp;

    .line 13
    new-instance p1, Lcom/inmobi/media/kp$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/inmobi/media/kp$$ExternalSyntheticLambda0;-><init>(Lcom/inmobi/media/kp;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/kp;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/kp;)Lcom/inmobi/media/Oh;
    .locals 5

    .line 1
    new-instance v0, Lcom/inmobi/media/Yp;

    .line 2
    new-instance v1, Lcom/inmobi/media/Xp;

    iget-object v2, p0, Lcom/inmobi/media/kp;->c:Lcom/inmobi/media/Wp;

    .line 3
    iget v3, v2, Lcom/inmobi/media/Wp;->a:I

    .line 4
    iget-object v2, v2, Lcom/inmobi/media/Wp;->c:Lcom/inmobi/media/a6;

    .line 5
    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/Xp;-><init>(ILcom/inmobi/media/a6;)V

    .line 6
    new-instance v2, Lcom/inmobi/media/Lk;

    iget-object v3, p0, Lcom/inmobi/media/kp;->b:Lcom/inmobi/media/I5;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Lk;-><init>(Lcom/inmobi/media/I5;Ljava/util/List;)V

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Yp;-><init>(Lcom/inmobi/media/Xp;Lcom/inmobi/media/Lk;)V

    .line 11
    new-instance v1, Lcom/inmobi/media/Oh;

    .line 12
    iget-object v2, p0, Lcom/inmobi/media/kp;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    new-instance v3, Lcom/inmobi/media/Qh;

    iget-object p0, p0, Lcom/inmobi/media/kp;->c:Lcom/inmobi/media/Wp;

    .line 14
    iget p0, p0, Lcom/inmobi/media/Wp;->b:I

    .line 15
    invoke-direct {v3, p0}, Lcom/inmobi/media/Qh;-><init>(I)V

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lcom/inmobi/media/Oh;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Qh;Lcom/inmobi/media/bq;)V

    return-object v1
.end method
