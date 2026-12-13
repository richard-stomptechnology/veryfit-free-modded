.class final Lcom/ido/flavor/ad/AdIdProvider$getOaidOrNull$3$1$1$started$1$1;
.super Ljava/lang/Object;
.source "AdIdProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/flavor/ad/AdIdProvider$getOaidOrNull$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $once:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/flavor/ad/AdIdProvider$getOaidOrNull$3$1$1$started$1$1;->$once:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ido/flavor/ad/AdIdProvider$getOaidOrNull$3$1$1$started$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 136
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/flavor/ad/AdIdProvider$getOaidOrNull$3$1$1$started$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5

    .line 137
    iget-object v0, p0, Lcom/ido/flavor/ad/AdIdProvider$getOaidOrNull$3$1$1$started$1$1;->$once:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 139
    :cond_0
    sget-object v0, Lcom/ido/flavor/ad/AdIdProvider;->INSTANCE:Lcom/ido/flavor/ad/AdIdProvider;

    invoke-static {v0, p1}, Lcom/ido/flavor/ad/AdIdProvider;->access$normalizeAdIdOrNull(Lcom/ido/flavor/ad/AdIdProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 140
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v3, 0x2

    const-string v4, "AdIdProvider"

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 141
    :cond_1
    sget-object v0, Lcom/ido/flavor/ad/AdIdProvider;->INSTANCE:Lcom/ido/flavor/ad/AdIdProvider;

    invoke-static {p1}, Lcom/ido/flavor/ad/AdIdProvider;->access$setCachedOaid$p(Ljava/lang/String;)V

    .line 142
    const-string v0, "getOaidOrNull: \u6210\u529f\u83b7\u53d6 OAID"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 144
    :cond_2
    :goto_0
    const-string v0, "getOaidOrNull: OAID \u4e3a\u7a7a/\u65e0\u6548"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 147
    :goto_1
    iget-object v0, p0, Lcom/ido/flavor/ad/AdIdProvider$getOaidOrNull$3$1$1$started$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 148
    iget-object v0, p0, Lcom/ido/flavor/ad/AdIdProvider$getOaidOrNull$3$1$1$started$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    check-cast v0, Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
