.class public final Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
.super Ljava/lang/Object;
.source "IBaseHomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/IBaseHomeCardData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B?\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00018\u0000\u0012\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ1\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u001c\u0010\u001f\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000!\u0012\u0006\u0012\u0004\u0018\u00010\u00020 \u00a2\u0006\u0002\u0010\"JC\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u001c\u0010\u001f\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000!\u0012\u0006\u0012\u0004\u0018\u00010\u00020 2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0008H\u0002\u00a2\u0006\u0002\u0010$J<\u0010%\u001a\u00020\u001c2\u001c\u0010\u001f\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000!\u0012\u0006\u0012\u0004\u0018\u00010\u00020 2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0002\u0010&J\u0006\u0010\'\u001a\u00020\u001cJ\t\u0010(\u001a\u00020\u0004H\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00018\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0017\u0010*\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00080\u0007H\u00c6\u0003J\t\u0010+\u001a\u00020\u0004H\u00c6\u0003JL\u0010,\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00018\u00002\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0002\u0010-J\u0014\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0002H\u00d6\u0083\u0004J\n\u00101\u001a\u000202H\u00d6\u0081\u0004J\n\u00103\u001a\u00020\u001eH\u00d6\u0081\u0004R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0005\u001a\u0004\u0018\u00018\u0000X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R(\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00080\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\r\"\u0004\u0008\u001a\u0010\u000f\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;",
        "T",
        "",
        "needRefresh",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "data",
        "block",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;",
        "calcuting",
        "<init>",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "getNeedRefresh",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setNeedRefresh",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "getData",
        "()Ljava/lang/Object;",
        "setData",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "getBlock",
        "()Ljava/lang/ref/WeakReference;",
        "setBlock",
        "(Ljava/lang/ref/WeakReference;)V",
        "getCalcuting",
        "setCalcuting",
        "ifNeedRefresh",
        "",
        "tag",
        "",
        "calculate",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "listener",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V",
        "refreshInternal",
        "(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "release",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private block:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "TT;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "TT;>;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    const-string v0, "needRefresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calcuting"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    iput-object p2, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    .line 113
    iput-object p4, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 110
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p6, 0x1

    invoke-direct {p1, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 112
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 113
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 109
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static final synthetic access$ifNeedRefresh(Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->ifNeedRefresh(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public static final synthetic access$refreshInternal(Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->refreshInternal(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILjava/lang/Object;)Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->copy(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-result-object p0

    return-object p0
.end method

.method private final ifNeedRefresh(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "TT;>;)V"
        }
    .end annotation

    .line 124
    sget-object v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->Companion:Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;->printPressureTestLog$default(Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    sget-object v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->Companion:Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " 111"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;->printPressureTestLog$default(Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 128
    sget-object v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->Companion:Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " 222"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1, v2, v1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;->printPressureTestLog$default(Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez p3, :cond_0

    .line 130
    iget-object p3, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    :cond_0
    move-object v6, p3

    .line 131
    new-instance p3, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$ifNeedRefresh$1;

    const/4 v7, 0x0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$ifNeedRefresh$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, p3, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method private final refreshInternal(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;

    iget v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;-><init>(Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 141
    iget v2, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    iget-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    iget-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$2:Ljava/lang/Object;

    iget-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    iget-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    iget-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 143
    :cond_4
    :goto_1
    iput-object p3, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    .line 144
    sget-object v2, Lcom/ido/life/module/home/data/IBaseHomeCardData;->Companion:Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;

    iget-object v3, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;->printPressureTestLog$default(Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez p2, :cond_5

    .line 145
    iget-object v2, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    goto :goto_2

    :cond_5
    move-object v2, p2

    :goto_2
    if-eqz v2, :cond_6

    .line 147
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$2$1;

    invoke-direct {v6, p0, v2, v5}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$2$1;-><init>(Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$3:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData$refreshInternal$1;->label:I

    invoke-static {v3, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 154
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final component1()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final component3()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final component4()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final copy(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "TT;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "TT;>;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "needRefresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calcuting"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    iget-object v1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    iget-object v3, p1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    iget-object v3, p1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBlock()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "TT;>;>;"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getCalcuting()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final ifNeedRefresh(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calculate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->ifNeedRefresh(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method public final release()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 159
    iput-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    return-void
.end method

.method public final setBlock(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iput-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setCalcuting(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iput-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    return-void
.end method

.method public final setNeedRefresh(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iput-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->data:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->block:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->calcuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CacheData(needRefresh="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", data="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", block="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calcuting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
