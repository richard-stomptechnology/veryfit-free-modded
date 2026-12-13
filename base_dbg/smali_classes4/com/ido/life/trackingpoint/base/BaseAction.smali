.class public abstract Lcom/ido/life/trackingpoint/base/BaseAction;
.super Ljava/lang/Object;
.source "BaseAction.kt"

# interfaces
.implements Lcom/ido/life/trackingpoint/base/IBaseAction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JC\u0010\u001e\u001a\u00020\u001723\u0010\u001f\u001a/\u0008\u0001\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010 J\u0008\u0010!\u001a\u00020\u000cH\u0016J\u000e\u0010\"\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010#J\u000e\u0010$\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010#J\u0010\u0010%\u001a\u00020\u00172\u0008\u0010&\u001a\u0004\u0018\u00010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010RI\u0010\u0011\u001a/\u0008\u0001\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u0012X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/base/BaseAction;",
        "Lcom/ido/life/trackingpoint/base/IBaseAction;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "mIsComplete",
        "",
        "getMIsComplete",
        "()Z",
        "setMIsComplete",
        "(Z)V",
        "mCb",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "getMCb",
        "()Lkotlin/jvm/functions/Function2;",
        "setMCb",
        "(Lkotlin/jvm/functions/Function2;)V",
        "Lkotlin/jvm/functions/Function2;",
        "startAction",
        "cb",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isComplete",
        "doneComplete",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "release",
        "debugLog",
        "msg",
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


# instance fields
.field private final context:Landroid/content/Context;

.field private mCb:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mIsComplete:Z

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->context:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->tag:Ljava/lang/String;

    return-void
.end method

.method static synthetic doneComplete$suspendImpl(Lcom/ido/life/trackingpoint/base/BaseAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/base/BaseAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;-><init>(Lcom/ido/life/trackingpoint/base/BaseAction;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/trackingpoint/base/BaseAction;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/trackingpoint/base/BaseAction;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    const-string/jumbo p1, "\u57cb\u70b9\u65e5\u5fd7\u4e0a\u4f20\u5b8c\u6210"

    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/base/BaseAction;->debugLog(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->mCb:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->label:I

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 25
    :cond_4
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/base/BaseAction$doneComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/trackingpoint/base/BaseAction;->release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    .line 26
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic release$suspendImpl(Lcom/ido/life/trackingpoint/base/BaseAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/base/BaseAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->mCb:Lkotlin/jvm/functions/Function2;

    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic startAction$suspendImpl(Lcom/ido/life/trackingpoint/base/BaseAction;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/base/BaseAction;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->mIsComplete:Z

    .line 15
    iput-object p1, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->mCb:Lkotlin/jvm/functions/Function2;

    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final debugLog(Ljava/lang/String;)V
    .locals 3

    .line 33
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "msg>>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public doneComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/life/trackingpoint/base/BaseAction;->doneComplete$suspendImpl(Lcom/ido/life/trackingpoint/base/BaseAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->context:Landroid/content/Context;

    return-object v0
.end method

.method protected final getMCb()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->mCb:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method protected final getMIsComplete()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->mIsComplete:Z

    return v0
.end method

.method public isComplete()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->mIsComplete:Z

    return v0
.end method

.method public release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/life/trackingpoint/base/BaseAction;->release$suspendImpl(Lcom/ido/life/trackingpoint/base/BaseAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final setMCb(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->mCb:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method protected final setMIsComplete(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/ido/life/trackingpoint/base/BaseAction;->mIsComplete:Z

    return-void
.end method

.method public startAction(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/trackingpoint/base/BaseAction;->startAction$suspendImpl(Lcom/ido/life/trackingpoint/base/BaseAction;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
