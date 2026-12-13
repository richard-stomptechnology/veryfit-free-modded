.class public final Lcom/ido/life/util/BlurViewAlgorithmKt;
.super Ljava/lang/Object;
.source "BlurViewAlgorithm.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u0016\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "blurAlgorithmFor",
        "Leightbitlab/com/blurview/BlurAlgorithm;",
        "context",
        "Landroid/content/Context;",
        "blurAlgorithmForAsync",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final blurAlgorithmFor(Landroid/content/Context;)Leightbitlab/com/blurview/BlurAlgorithm;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 17
    new-instance p0, Leightbitlab/com/blurview/RenderEffectBlur;

    invoke-direct {p0}, Leightbitlab/com/blurview/RenderEffectBlur;-><init>()V

    check-cast p0, Leightbitlab/com/blurview/BlurAlgorithm;

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Leightbitlab/com/blurview/RenderScriptBlur;

    invoke-direct {v0, p0}, Leightbitlab/com/blurview/RenderScriptBlur;-><init>(Landroid/content/Context;)V

    move-object p0, v0

    check-cast p0, Leightbitlab/com/blurview/BlurAlgorithm;

    :goto_0
    return-object p0
.end method

.method public static final blurAlgorithmForAsync(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leightbitlab/com/blurview/BlurAlgorithm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 28
    new-instance p0, Leightbitlab/com/blurview/RenderEffectBlur;

    invoke-direct {p0}, Leightbitlab/com/blurview/RenderEffectBlur;-><init>()V

    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/util/BlurViewAlgorithmKt$blurAlgorithmForAsync$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/util/BlurViewAlgorithmKt$blurAlgorithmForAsync$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
